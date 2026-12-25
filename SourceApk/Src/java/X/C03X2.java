package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03X2 implements C03X1 {
    @Override // X.C03X1
    public final AnonymousClass0309 LIZ(AnonymousClass0309 anonymousClass0309) {
        return anonymousClass0309;
    }

    @Override // X.C03X1
    public final void LIZIZ(AnonymousClass0309 anonymousClass0309) {
    }

    @Override // X.C03X1
    public void LIZJ(AnonymousClass0309 anonymousClass0309) {
        C085203Vl.LIZ.getClass();
        C086803Wb c086803Wb = C085203Vl.LIZIZ;
        C030A c030a = (C030A) anonymousClass0309;
        synchronized (c086803Wb.LIZIZ) {
            ((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(C106203bT.LIZ(c030a))).add(c030a);
        }
    }

    @Override // X.C03X1
    public void LIZLLL() {
    }

    @Override // X.C03X1
    public void LJFF() {
    }
}
