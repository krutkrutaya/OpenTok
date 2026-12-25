package X;

import com.ss.android.ugc.aweme.ml.ab.SmartPreloadProfileV2Experiment$PreloadProfileMLModel;
import zu4.m;

/* renamed from: X.09YA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YA {
    public static boolean LIZ;
    public static SmartPreloadProfileV2Experiment$PreloadProfileMLModel LIZIZ;
    public static int LIZJ;

    public static SmartPreloadProfileV2Experiment$PreloadProfileMLModel LIZ() {
        if (!LIZ) {
            SmartPreloadProfileV2Experiment$PreloadProfileMLModel smartPreloadProfileV2Experiment$PreloadProfileMLModel = (SmartPreloadProfileV2Experiment$PreloadProfileMLModel) m.LJIIIZ().LJIJI(SmartPreloadProfileV2Experiment$PreloadProfileMLModel.class, (Object) null, "smart_feed_preload_profile_ml", false);
            LIZIZ = smartPreloadProfileV2Experiment$PreloadProfileMLModel;
            if (smartPreloadProfileV2Experiment$PreloadProfileMLModel != null) {
                LIZJ = smartPreloadProfileV2Experiment$PreloadProfileMLModel.groupId;
            }
            LIZ = true;
        }
        return LIZIZ;
    }

    public static boolean LIZIZ() {
        if (LIZ() != null) {
            return LIZ().groupId == 5 || LIZJ == 6;
        }
        return false;
    }
}
