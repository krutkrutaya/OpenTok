package X;

import zu4.m;

/* renamed from: X.038u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0263038u {
    public static volatile int LIZ = -1;
    public static volatile int LIZIZ = -1;

    public static final boolean LIZ() {
        int iLIZ = LIZIZ;
        if (iLIZ == -1) {
            iLIZ = 02xP.LIZ(0, "cold_boot_oat_process_abi_fix", false);
            LIZIZ = iLIZ;
        }
        return iLIZ == 1;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    public static final void LIZIZ() {
        int i = LIZ;
        int i2 = i;
        if (i == -1) {
            ?? LIZIZ2 = m.LJIIIZ().LIZIZ(31744, 2, "cold_boot_oat_process_abi_fix", true, false);
            LIZ = LIZIZ2;
            i2 = LIZIZ2;
        }
        02xP.LIZLLL("cold_boot_oat_process_abi_fix", i2 != 1 ? 0 : 1);
    }
}
