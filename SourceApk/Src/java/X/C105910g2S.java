package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveGoLiveLinkInitMetricFixSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0g2S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105910g2S {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static volatile long LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static final /* synthetic */ int LJFF = 0;

    public static final void LIZ() {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            if (c105920g2T.LJJJJI == 0 && LIZLLL > 0) {
                c105920g2T.LJJJJI = LIZLLL;
            }
            if (c105920g2T.LJJJJIZL != 0 || LJ <= 0) {
                return;
            }
            c105920g2T.LJJJJIZL = LJ;
        }
    }

    public static final void LIZIZ() {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            if (c105920g2T.LJJJJJ == 0 && LIZ > 0) {
                c105920g2T.LJJJJJ = LIZ;
            }
            if (c105920g2T.LJJJJJL == 0 && LIZIZ > 0) {
                c105920g2T.LJJJJJL = LIZIZ;
            }
            if (c105920g2T.LJJJJL != 0 || LIZJ <= 0) {
                return;
            }
            c105920g2T.LJJJJL = LIZJ;
        }
    }

    public static final void LIZJ() {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null || c105920g2T.LJJJJ != 0) {
            return;
        }
        c105920g2T.LJJJJ = C0H3R.LIZIZ();
    }

    public static final void LIZLLL() {
        if (LIZ == 0) {
            LIZ = C0H3R.LIZIZ();
        }
        LIZIZ();
    }

    public static final void LJ() {
        if (LiveGoLiveLinkInitMetricFixSetting.enable()) {
            long jLIZIZ = C0H3R.LIZIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            LIZ = jLIZIZ;
            LIZIZ = 0L;
            C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
            if (c105920g2T != null) {
                c105920g2T.LJJJJJ = jLIZIZ;
                c105920g2T.LJJJJJL = 0L;
                c105920g2T.LJIIL = jCurrentTimeMillis;
                c105920g2T.LJIILIIL = 0L;
            }
        }
    }

    public static final void LJFF() {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null || c105920g2T.LJJJJZI != 0) {
            return;
        }
        c105920g2T.LJJJJZI = C0H3R.LIZIZ();
    }

    public static final void LJI() {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T == null || c105920g2T.LJJJJLL != 0) {
            return;
        }
        c105920g2T.LJJJJLL = C0H3R.LIZIZ();
    }

    public static void LJII(long j, String str, Map map) {
        if (j > 0) {
            map.put(str, String.valueOf(j));
        }
    }
}
