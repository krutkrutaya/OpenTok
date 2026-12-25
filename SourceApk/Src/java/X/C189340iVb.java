package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.router.EcomMemMonitorSparkViewCollector$getActiveKitViewList$2", f = "EcomMemMonitorSparkViewCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189340iVb extends 03z8 implements Function2<033M, 03z4<? super Set<? extends 03GF>>, Object> {
    public C189340iVb(03z4<? super C189340iVb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C189340iVb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C189340iVb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setLLILII;
        02xm.LIZ("EcomMemMonitorSparkViewCollector@7d6f.getActiveKitViewList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        synchronized (0ElF.LIZ) {
            0ElF.LIZJ((03GF) null);
            List list = 0ElF.LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                03GF r0 = (03GF) ((WeakReference) it.next()).get();
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            setLLILII = 03SI.LLILII(arrayList);
        }
        02xm.LIZIZ("EcomMemMonitorSparkViewCollector@7d6f.getActiveKitViewList$2");
        return setLLILII;
    }
}
