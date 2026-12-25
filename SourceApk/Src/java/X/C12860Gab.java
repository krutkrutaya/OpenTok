package X;

import android.os.Handler;

/* renamed from: X.0Gab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12860Gab {
    public static C12320GZj LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C12990Gao());

    static {
        02yS.LIZJ().execute(new Runnable() { // from class: X.0Gaf
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchAutoPlayTracker@e5a.<init>$1");
                try {
                    C0GTI c0gti = C0GTI.LIZIZ;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchAutoPlayTracker@e5a.<init>$1");
                }
                02xm.LIZIZ("SearchAutoPlayTracker@e5a.<init>$1");
            }
        });
    }

    public static void LIZ() {
        C12320GZj c12320GZj;
        if (0R5U.LJ() == null || !C0GSK.LIZLLL() || (c12320GZj = LIZ) == null) {
            return;
        }
        c12320GZj.LJIJ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record start auto play time:");
        C12320GZj c12320GZj2 = LIZ;
        sbLIZ.append(c12320GZj2 != null ? Long.valueOf(c12320GZj2.LJIJ) : null);
        sbLIZ.append(" in this search ");
        02y4.LIZIZ(sbLIZ);
        02zH r1 = LIZIZ;
        ((Handler) r1.getValue()).removeCallbacksAndMessages(null);
        Handler handler = (Handler) r1.getValue();
        C12320GZj c12320GZj3 = LIZ;
        if (c12320GZj3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final C12320GZj c12320GZj4 = new C12320GZj();
        c12320GZj4.LJIIZILJ = c12320GZj3.LJIIZILJ;
        c12320GZj4.LJIJ = c12320GZj3.LJIJ;
        00fM.LJJZZI(1000L, handler, new Runnable(c12320GZj4) { // from class: X.0GbX
            public final C12320GZj LL;

            {
                this.LL = c12320GZj4;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchAutoPlayTracker$SearchResultAutoPlayEventCallBack@7790.run");
                try {
                    C12320GZj c12320GZj5 = this.LL;
                    long j = c12320GZj5.LJIIZILJ;
                    if (j != -1) {
                        long j2 = c12320GZj5.LJIJ;
                        if (j2 != -1) {
                            long j3 = j2 - j;
                            if (j3 >= 0) {
                                c12320GZj5.LJIIZILJ("duration", String.valueOf(j3));
                                c12320GZj5.LJIILJJIL();
                                c12320GZj5.LJIIZILJ = -1L;
                                c12320GZj5.LJIJ = -1L;
                            }
                        }
                    }
                    C12860Gab.LIZ = null;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchAutoPlayTracker$SearchResultAutoPlayEventCallBack@7790.run");
                }
                02xm.LIZIZ("SearchAutoPlayTracker$SearchResultAutoPlayEventCallBack@7790.run");
            }
        });
    }
}
