package X;

import com.ss.android.ugc.aweme.ecommerce.core.preloader.ECMallPreloadPdpResourceTask;
import com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceTask;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.ECMallPreloadSugTask;
import com.ss.android.ugc.aweme.ecommerce.taskmanger.DemoTask;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;

/* renamed from: X.0G5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5V {
    public static final C0G5V LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final Map<EnumC04430G5a, Long> LIZLLL;
    public static final ExecutorService LJ;
    public volatile List LIZ;

    static {
        02zt r4 = new 02zt(C0G5V.class, "allTask", "getAllTask()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C0G5V();
        LIZLLL = new LinkedHashMap();
        LJ = 02yS.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G5V.LIZ(java.util.List):void");
    }

    public static void LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AbstractRunnableC04440G5b) obj).LIZJ()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final AbstractRunnableC04440G5b abstractRunnableC04440G5b = (AbstractRunnableC04440G5b) it.next();
            LIZIZ.getClass();
            long j = abstractRunnableC04440G5b.LLJJIJIL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = (Long) ((LinkedHashMap) LIZLLL).get(abstractRunnableC04440G5b.LL);
            long j2 = 0;
            long jLongValue = j - (jCurrentTimeMillis - (l != null ? l.longValue() : 0L));
            if (jLongValue >= 0) {
                j2 = jLongValue;
            }
            C0iXE.LIZIZ(j2, new Runnable() { // from class: X.0G5W
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ECPageTaskManager@1f1a.executeTask$1");
                    try {
                        AbstractRunnableC04440G5b abstractRunnableC04440G5b2 = abstractRunnableC04440G5b;
                        if (abstractRunnableC04440G5b2.LLJJIJIIJIL) {
                            abstractRunnableC04440G5b2.run();
                        } else {
                            C0G5V.LJ.submit(abstractRunnableC04440G5b2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ECPageTaskManager@1f1a.executeTask$1");
                    }
                    02xm.LIZIZ("ECPageTaskManager@1f1a.executeTask$1");
                }
            });
        }
    }

    public final List<AbstractRunnableC04440G5b> LIZJ() {
        List<AbstractRunnableC04440G5b> list = this.LIZ;
        if (list == null) {
            synchronized (this) {
                list = this.LIZ;
                if (list == null) {
                    List<AbstractRunnableC04440G5b> listLJLJLLL = 03BU.LJLJLLL(new Object[]{new ECMallPreloadPdpResourceTask(), new EcOperationResourceTask(), new ECMallPreloadSugTask(), new DemoTask()});
                    this.LIZ = listLJLJLLL;
                    return listLJLJLLL;
                }
            }
        }
        return list;
    }

    public final void LIZLLL(EnumC04430G5a enumC04430G5a) throws JSONException, 09uT {
        List<AbstractRunnableC04440G5b> listLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ) {
            if (((AbstractRunnableC04440G5b) obj).LL == enumC04430G5a) {
                arrayList.add(obj);
            }
        }
        List<AbstractRunnableC04440G5b> listLLD = 03SI.LLD(new Comparator() { // from class: X.0G5h
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((AbstractRunnableC04440G5b) t).LLJJIJI), Integer.valueOf(((AbstractRunnableC04440G5b) t2).LLJJIJI));
            }
        }, arrayList);
        if (listLLD.isEmpty()) {
            return;
        }
        LIZLLL.put(enumC04430G5a, Long.valueOf(System.currentTimeMillis()));
        1blN r3 = new 1blM(listLLD);
        for (AbstractRunnableC04440G5b abstractRunnableC04440G5b : listLLD) {
            if (!abstractRunnableC04440G5b.LLJJJ) {
                abstractRunnableC04440G5b.LIZ(EnumC04470G5e.UNSCHEDULED);
                abstractRunnableC04440G5b.LLJJJJLIIL = 3;
            }
            abstractRunnableC04440G5b.LLJJJJJIL.add(r3);
        }
        LIZ(listLLD);
        LIZIZ(listLLD);
    }
}
