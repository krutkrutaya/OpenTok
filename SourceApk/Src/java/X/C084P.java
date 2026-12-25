package X;

import X.C085N;
import X.C08AF;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.084P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C084P<R extends C085N<R, ITEM>, ITEM extends C08AF> implements C084O<R, ITEM> {
    public final C07ZG LIZ;
    public ConcurrentHashMap<String, C524908Yr<R, ITEM>> LIZIZ = new ConcurrentHashMap<>();

    public C084P(C07ZG c07zg) {
        this.LIZ = c07zg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.String] */
    @Override // X.AnonymousClass0839
    public final void LIZ(06kr r19, 06Hs<?, ?> r20, int i, List<? extends Object> list) {
        C08AF c08af = (C08AF) r19;
        04yy r3 = 04yy.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r3);
                }
            }
            if (04wI.LIZ(r3)) {
                04uS.LIZ(new 1BB8(r3, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        C03KJ c03kj = new C03KJ();
        ?? LIZ = C085R.LIZ(c08af.getAweme());
        c03kj.element = LIZ;
        if (LIZ == 0 || LIZ.length() == 0) {
            c03kj.element = UUID.randomUUID().toString();
            AwemeBizExtKt.setFakeAid(c08af.getAweme(), (String) c03kj.element);
            C248503yQ.LIZJ(LIZLLL(c08af, (C085N) r20, i));
        }
        C524908Yr<R, ITEM> c524908Yr = this.LIZIZ.get(c03kj.element);
        if (c524908Yr == null) {
            InterfaceC525008Ys child = r20.getChild();
            if (!(child instanceof InterfaceC525008Ys)) {
                child = null;
            }
            c524908Yr = new C524908Yr<>(C003402zz.LIZ(r20.getClass()), child, null);
            this.LIZIZ.put(c03kj.element, c524908Yr);
        }
        C524908Yr proxy = r20.getProxy();
        04yy r13 = 04yy.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r13);
                }
            }
            if (04wI.LIZ(r13)) {
                04uS.LIZ(new 1BB4(r13, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        04z2 r6 = 04z2.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList3 = 04uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    ((0A32) it3.next()).onEventBegin(r6);
                }
            }
            if (04wI.LIZ(r6)) {
                04uS.LIZ(new 1BB9(r6, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (proxy != null) {
            proxy.LIZIZ();
        }
        04z2 r132 = 04z2.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList4 = 04uS.LIZIZ;
            if (arrayList4.size() > 0) {
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    ((0A32) it4.next()).onEventEnd(r132);
                }
            }
            if (04wI.LIZ(r132)) {
                04uS.LIZ(new 1BB2(r132, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        c524908Yr.LIZ(i, r20, r19, list, new C525808Za(c524908Yr, i, list), new C526008Zc(this, c03kj, i));
    }

    @Override // X.C084O
    public final void LIZIZ(Aweme aweme) {
        Iterator<Map.Entry<String, C524908Yr<R, ITEM>>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getKey(), C085R.LIZ(aweme))) {
                it.remove();
            }
        }
    }

    @Override // X.C084O
    public final void LIZJ(List<? extends Aweme> list) {
        String strLIZ;
        ConcurrentHashMap<String, C524908Yr<R, ITEM>> concurrentHashMap = new ConcurrentHashMap<>();
        if (list != null && !list.isEmpty()) {
            Iterator it = new ArrayList(list).iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme != null && (strLIZ = C085R.LIZ(aweme)) != null && !TextUtils.isEmpty(strLIZ) && this.LIZIZ.get(strLIZ) != null) {
                    concurrentHashMap.put(strLIZ, this.LIZIZ.get(strLIZ));
                }
            }
        }
        this.LIZIZ = concurrentHashMap;
    }

    public abstract String LIZLLL(ITEM item, R r, int i);

    @Override // X.C084O
    public final void LJ() {
        this.LIZIZ.clear();
    }
}
