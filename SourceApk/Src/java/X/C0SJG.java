package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SJG {
    public static final C0SJG LIZ = new C0SJG();
    public static final List<C0T92> LIZIZ = new ArrayList();
    public static final int LIZJ = 10000;
    public static final long LIZLLL = 3000;
    public static final Map<Long, Long> LJ = new LinkedHashMap();

    public static void LIZIZ(final C0T92 c0t92, boolean z) {
        if (z) {
            C128000fM.LJJZZI(500L, 07zL.LIZ(), new Runnable() { // from class: X.0T93
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveSlideReporter@7bd.submit$1");
                    try {
                        0J8m.LIZIZ();
                        0J8u r0 = 0J8u.LIZ;
                        int i = 0J8u.LIZJ;
                        C0T92 c0t922 = c0t92;
                        c0t922.LJFF = i;
                        C0SJG.LIZ.getClass();
                        C0SJG.LIZJ(c0t922);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveSlideReporter@7bd.submit$1");
                    }
                    C751802xm.LIZIZ("LiveSlideReporter@7bd.submit$1");
                }
            });
        } else {
            LIZJ(c0t92);
        }
    }

    public static void LIZJ(C0T92 c0t92) {
        0H0z r2 = 0H0y.LIZ(c0t92.LJIIJ);
        r2.LJJIIZ(obj, "gesture_type");
        r2.LJJIIZ(Boolean.valueOf(c0t92.LJ), "is_rtl");
        r2.LJJIIZ(c0t92.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "status");
        int i = c0t92.LJFF;
        r2.LJJIIZ(Integer.valueOf((i == 1 || i == 2) ? i : 0), "ohr");
        r2.LJJIIZ(Long.valueOf(c0t92.LJI), "watch_duration");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJII), "interaction_count");
        r2.LJJIIZ(Boolean.valueOf(c0t92.LJIIIIZZ), "follow");
        r2.LJJIIJZLJL(Float.valueOf(c0t92.LJIIL), "x_position");
        r2.LJJIIJZLJL(Float.valueOf(c0t92.LJIILIIL), "y_position");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIILJJIL), "velocity");
        r2.LJJIIZ(c0t92.LJIIIZ != 0 ? Float.valueOf(Math.abs(c0t92.LJIILL - c0t92.LJIILIIL) / c0t92.LJIIIZ) : 0, "distance");
        r2.LJJIIJZLJL(Float.valueOf(c0t92.LJIILLIIL), "angle");
        r2.LJJIIZ(c0t92.LIZJ, "gesture_id");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIIZILJ), "ai_slide_duration");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIJ), "final_slide_duration");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIJI ? 1 : 0), "is_fallback");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIJJ ? 1 : 0), "cache_hit");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIJJLI), "slide_duration_mode");
        r2.LJJIIZ(Integer.valueOf(c0t92.LJIL ? 1 : 0), "sync_timeout");
        r2.LJJIIZ(Long.valueOf(c0t92.LJJ), "sync_cost_ms");
        r2.LJJIJIL(c0t92.LJJI);
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r17, float r18, float r19, int r20, float r21, float r22, int r23, int r24, boolean r25, int r26, boolean r27, long r28) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SJG.LIZ(boolean, float, float, int, float, float, int, int, boolean, int, boolean, long):void");
    }
}
