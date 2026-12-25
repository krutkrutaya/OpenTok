package X;

/* renamed from: X.02zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C001102zc {
    public static volatile Integer LIZ;

    public static int LIZ() {
        Integer numValueOf = LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(02xP.LIZ(500, "cold_boot_df_a_art_skip_kb", false));
            if (numValueOf.intValue() < 0) {
                numValueOf = 500;
            }
            LIZ = numValueOf;
        }
        return numValueOf.intValue();
    }

    public static void LIZIZ(int i) {
        if (i < 0) {
            i = 500;
        }
        02xP.LIZLLL("cold_boot_df_a_art_skip_kb", i);
        LIZ = Integer.valueOf(i);
    }
}
