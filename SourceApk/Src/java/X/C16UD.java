package X;

/* renamed from: X.16UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UD {
    public static void LIZ(140U r3, C0NZ8 c0nz8) {
        if (c0nz8 != null) {
            r3.LJFF = c0nz8.LJ;
            r3.LIZJ = c0nz8.LIZIZ;
            int i = c0nz8.LIZ;
            r3.LIZIZ = i;
            r3.LIZLLL = c0nz8.LJI;
            r3.LJ = c0nz8.LJII;
            r3.LJII = r3.LIZ == 1 ? 0l1T.SUCCESS : i == -202 ? 0l1T.PENDING : i == 206 ? 0l1T.CANCELLED : 0l1T.FAILED;
        }
    }
}
