package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1EKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182351EKo implements 1PvM {
    public 1Pv9 LIZ;
    public final WeakReference<0Cua> LIZIZ;
    public final InterfaceC182361EKp LIZJ;

    public C182351EKo(InterfaceC182361EKp interfaceC182361EKp, 0Cua r3) {
        this.LIZJ = interfaceC182361EKp;
        this.LIZIZ = new WeakReference<>(r3);
    }

    public final void LIZ(1PvB r3) {
        EnumC182371EKq enumC182371EKq;
        1Pv9 r0 = this.LIZ;
        if (r0 == null || (enumC182371EKq = r0.LIZJ) == null) {
            enumC182371EKq = EnumC182371EKq.FALLBACK;
        }
        r3.LJFF = enumC182371EKq.ordinal();
        0Cua r1 = this.LIZIZ.get();
        if (r1 != null) {
            if (r1 instanceof C182321EKl) {
                ((C182321EKl) r1).LIZ(r3.LIZIZ());
            } else {
                r1.LIZ(r3.LIZIZ());
            }
        }
    }

    public final void onFailed(Throwable th) {
        0Cua r0 = this.LIZIZ.get();
        if (r0 != null) {
            r0.onFailed(th);
        }
    }
}
