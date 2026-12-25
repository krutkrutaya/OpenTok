package X;

/* renamed from: X.03Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032003Az {
    public static final ThreadLocal<C03SU> LIZ = new ThreadLocal<>();
    public static 075u LIZIZ;

    public static boolean LIZ(int i, Object obj, C03SU c03su) {
        if (!C031603Av.LIZIZ()) {
            return false;
        }
        try {
            if (c03su != null) {
                boolean data = c03su.setData(i, obj);
                if (obj == null && c03su.isEmpty()) {
                    LJI(null);
                }
                return data;
            }
            C03SU c03suLIZIZ = 078n.LIZIZ();
            boolean data2 = c03suLIZIZ.setData(i, obj);
            LJI(c03suLIZIZ);
            if (obj == null && c03suLIZIZ.isEmpty()) {
                LJI(null);
            }
            return data2;
        } catch (Throwable th) {
            if (obj == null && c03su != null && c03su.isEmpty()) {
                LJI(null);
            }
            throw th;
        }
    }

    public static final C03SU LIZIZ() {
        if (!C031603Av.LIZIZ()) {
            return null;
        }
        C03SU c03suLIZJ = LIZJ();
        C03SU c03suCopy = c03suLIZJ != null ? c03suLIZJ.copy() : null;
        075u r0 = LIZIZ;
        return r0 != null ? r0.LIZ(c03suCopy) : c03suCopy;
    }

    public static C03SU LIZJ() {
        return LIZ.get();
    }

    public static Object LIZLLL(int i) {
        C03SU c03suLIZJ;
        if (C031603Av.LIZIZ() && (c03suLIZJ = LIZJ()) != null) {
            return c03suLIZJ.getData(i);
        }
        return null;
    }

    public static final boolean LJ(C03SU c03su) {
        if (!C031603Av.LIZIZ() || c03su == null) {
            return false;
        }
        LJI(c03su);
        return true;
    }

    public static final void LJFF() {
        if (C031603Av.LIZIZ()) {
            LJI(null);
        }
    }

    public static void LJI(C03SU c03su) {
        LIZ.set(c03su);
    }
}
