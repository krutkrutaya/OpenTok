package X;

import android.view.MotionEvent;
import com.bytedance.android.livesdk.livesetting.clientai.LiveViewPagerSlideLogSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.android.livesdk.livesetting.other.LiveOhrConfig;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;

/* renamed from: X.0J8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106100J8u implements InterfaceC106090J8t {
    public static int LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static final C106100J8u LIZ = new C106100J8u();
    public static final LiveOhrConfig LIZIZ = LiveClientAISettings.INSTANCE.aiServices().liveOhrConfig;
    public static final C106120J8w LJFF = new InterfaceC106110J8v() { // from class: X.0J8w
        @Override // X.InterfaceC106110J8v
        public final void LIZ(int i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOHRPredictStatus :: [");
            sbLIZ.append(i);
            sbLIZ.append(']');
            06Q7.LIZIZ("LiveOhrService", 02y4.LIZIZ(sbLIZ));
        }

        @Override // X.InterfaceC106110J8v
        public final void LIZIZ(0Xx5 r4) {
            C106100J8u c106100J8u = C106100J8u.LIZ;
            C106100J8u.LIZJ = r4.LIZIZ;
            Map map = 0Rss.LIZ;
            0Rss.LIZ.put("livesdk_ohr_status", Integer.valueOf(C106100J8u.LIZJ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOHRPredictChanged :: [");
            sbLIZ.append(r4);
            sbLIZ.append(']');
            06Q7.LIZIZ("LiveOhrService", 02y4.LIZIZ(sbLIZ));
        }
    };

    public static 0HVT LIZIZ() {
        return ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).getHostClientAiService();
    }

    public static final boolean LIZLLL() {
        return LIZIZ.ohrPredictEnable || LiveViewPagerSlideLogSetting.INSTANCE.enable();
    }

    public static void LJ(C106100J8u c106100J8u, int i, int i2) {
        if ((i2 & 1) != 0) {
            i = 5;
        }
        long j = (i2 & 2) != 0 ? 2000L : 0L;
        c106100J8u.getClass();
        if (LIZLLL) {
            0HVT r1 = LIZIZ();
            boolean zLJII = r1 != null ? r1.LJII(LJFF) : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerOHRServiceObserver :: ");
            sbLIZ.append(zLJII);
            06Q7.LIZIZ("LiveOhrService", 02y4.LIZIZ(sbLIZ));
            if (zLJII) {
                return;
            }
        }
        if (i > 0) {
            00fM.LJJZZI(j, C90500IeW.LIZ(), new 0V5A(i));
        }
    }

    public static final void LJFF() {
        if (LIZLLL && !LJ) {
            0HVT r0 = LIZIZ();
            if (r0 != null) {
                r0.LJIIIZ();
            }
            LJ = true;
        }
    }

    public static final void LJI() {
        if (LIZLLL && LJ) {
            0HVT r0 = LIZIZ();
            if (r0 != null) {
                r0.LJIIIIZZ();
            }
            LJ = false;
        }
    }

    @Override // X.InterfaceC106090J8t
    public final void LIZ(MotionEvent motionEvent) {
        0HVT r0;
        if (LIZLLL && LIZLLL() && (r0 = LIZIZ()) != null) {
            r0.LIZ(motionEvent);
        }
    }

    public final void LIZJ() {
        if (LIZLLL) {
            return;
        }
        06Q7.LIZIZ("LiveOhrService", "initSmartOhrPredict");
        LJ = true;
        LIZLLL = true;
        0HVT r0 = LIZIZ();
        if (r0 != null) {
            r0.LJ();
        }
        LJ(this, 0, 3);
    }
}
