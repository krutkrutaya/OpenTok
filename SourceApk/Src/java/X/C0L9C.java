package X;

/* renamed from: X.0L9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L9C {
    public static C0L9A LIZ;
    public static int LIZIZ = 1;

    public static void LIZ(int i, int i2, int i3, boolean z) {
        C0L9A c0l9a = LIZ;
        if (c0l9a != null) {
            c0l9a.LJIIIIZZ = i;
            c0l9a.LJIILIIL = i2;
            c0l9a.LJIILJJIL = i3;
        }
        LIZIZ(z);
        LIZJ();
    }

    public static void LIZIZ(boolean z) {
        if (z) {
            C0L9A c0l9a = LIZ;
            if (c0l9a != null) {
                c0l9a.LJIIJJI = 0;
                return;
            }
            return;
        }
        C0L9A c0l9a2 = LIZ;
        if (c0l9a2 != null) {
            c0l9a2.LJIIJJI = 1;
        }
    }

    public static void LIZJ() {
        String andSet = C44810Hl2.LIZ.getAndSet("");
        C0L9A c0l9a = LIZ;
        if (c0l9a != null) {
            if (c0l9a.LJII == 0) {
                c0l9a.LJIIIZ = andSet;
            }
            long j = C44810Hl2.LIZIZ.get();
            c0l9a.LJIIJ = j > 0 ? System.currentTimeMillis() - j : -1L;
        }
        C0L9A c0l9a2 = LIZ;
        if (c0l9a2 != null) {
            c0l9a2.LJIILL = LIZIZ;
            c0l9a2.LJII();
        }
        LIZ = null;
        LIZIZ = 0;
    }
}
