package X;

import java.util.HashSet;

/* renamed from: X.0F77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F77 {
    public static final C0F77 LIZ = new C0F77();
    public static C0F78 LIZIZ = new C0F78();
    public static C0F78 LIZJ = new C0F78();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static C0F78 LJ = new C0F78();
    public static final HashSet<String> LJFF = new HashSet<>();

    public final synchronized void LIZ() {
        LJFF.clear();
        LJ = new C0F78();
        LIZLLL.clear();
        LIZJ = new C0F78();
        LIZIZ = new C0F78();
    }

    public final synchronized long LIZIZ() {
        long j;
        j = LJ.LIZ;
        if (j == -1) {
            j = 0;
        }
        return j;
    }

    public final synchronized long LIZJ() {
        long j;
        j = LIZJ.LIZ;
        if (j == -1) {
            j = 0;
        }
        return j;
    }
}
