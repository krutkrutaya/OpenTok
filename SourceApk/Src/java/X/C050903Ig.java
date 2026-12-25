package X;

/* renamed from: X.03Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C050903Ig {
    public static volatile Integer LIZIZ;
    public static final C050903Ig LIZJ = new C050903Ig();
    public volatile boolean LIZ;

    public final void LIZ() {
        if (this.LIZ) {
            Integer numValueOf = LIZIZ;
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(02xP.LIZ(0, "cold_boot_preload_lock_boost", false));
                LIZIZ = numValueOf;
            }
            int iIntValue = numValueOf.intValue();
            if ((iIntValue & 1) == 1) {
                return;
            }
            int i = iIntValue | 1;
            LIZIZ = Integer.valueOf(i);
            02xP.LIZLLL("cold_boot_preload_lock_boost", i);
        }
    }
}
