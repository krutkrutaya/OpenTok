package X;

import android.view.View;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.config.Crowd;

/* renamed from: X.0R3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148160R3e {
    public static final C148160R3e LIZIZ = new C148160R3e();
    public final /* synthetic */ C148170R3f LIZ = new Object() { // from class: X.0R3f
        public static 0ngo LIZIZ;
        public static volatile boolean LIZJ;
        public static volatile boolean LIZLLL;
        public static 03CW LJ;

        public static void LIZ(View view, C02LM c02lm, 0ngp r11) {
            Crowd crowdLIZ;
            if (09Ml.LIZIZ() && 0FeH.LIZ() && 08wj.LIZ().LJIJJLI() && Hox.LLJLIL.LIZ(c02lm).Za3("For You")) {
                if (C217431EvB.LIZJ == null) {
                    C217431EvB.LIZJ = Integer.valueOf(C217431EvB.LIZ.getInt((String) C217431EvB.LIZIZ.getValue(), 0));
                }
                Integer num = C217431EvB.LIZJ;
                if ((num == null || num.intValue() < 1) && (crowdLIZ = 09Ch.LIZ()) != null) {
                    Integer num2 = crowdLIZ.enableVisualSearchGuide;
                    if (num2 == null || num2.intValue() != 1) {
                        if (crowdLIZ.enableVisualSearchGuide == null || crowdLIZ.enableVisualSearchGuide.intValue() <= 0 || !1BSY.LIZ(crowdLIZ) || r11 == null) {
                            return;
                        }
                        if (!r11.LIZ && r11.LIZIZ <= 5000 && r11.LIZLLL <= 5000 && r11.LIZJ <= 10000) {
                            return;
                        }
                    }
                    04Ox r5 = 04Ox.SEARCH;
                    12be r4 = new 12be(view, c02lm);
                    1ENg.LIZ(r4, "visual_search_guide", r5, new 0Xkb());
                    1ENg.LIZJ(r4, "visual_search_guide", true, 0W91.LL);
                    1ENg.LIZIZ(r4, "visual_search_guide", r5, new 1fdv());
                    ((0NWd) r4).LLJJIJI.LJIJJ = true;
                    06FY r42 = r4.LIZIZ();
                    15KY r1 = 15Ka.LIZ("visual_search_guide", r5);
                    r1.LIZJ = true;
                    r1.LJ = 0IDl.JUMP_NEW_PAGE;
                    r1.LIZLLL = 5000L;
                    0ICy.LIZIZ.LIZLLL(r1.LIZ(r42), new 0OW5(r42));
                }
            }
        }

        public static void LIZIZ() {
            03CW r0 = LJ;
            if (r0 != null) {
                r0.dispose();
            }
            LJ = null;
            LIZLLL = false;
            LIZJ = false;
        }
    };
}
