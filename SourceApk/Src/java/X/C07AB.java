package X;

import com.ss.android.ugc.aweme.boot.intention.milo.LaunchIntentionScoreStageConfig;

/* renamed from: X.07AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07AB {
    public static final boolean LIZ(String str) {
        switch (str.hashCode()) {
            case -2121205306:
                if (!str.equals("search_bootfinish_preload")) {
                    return false;
                }
                C07AF.LIZ.getClass();
                return ((Boolean) C07AF.LIZLLL.getValue()).booleanValue();
            case -1545273276:
                if (str.equals("search_photo_prewarm")) {
                    return ((Boolean) 0Bx2.LJIIIIZZ.getValue()).booleanValue();
                }
                return false;
            case -807348777:
                if (str.equals("search_middle_snapshot_bitmap")) {
                    return ((Boolean) 0Bx2.LJII.getValue()).booleanValue();
                }
                return false;
            case -779884140:
                if (str.equals("search_gson_prefetch")) {
                    return ((Boolean) 0Bx2.LIZLLL.getValue()).booleanValue();
                }
                return false;
            case -539567952:
                if (!str.equals("search_icon")) {
                    return false;
                }
                C07AF.LIZ.getClass();
                return ((Boolean) C07AF.LIZJ.getValue()).booleanValue();
            case -436838019:
                if (str.equals("search_preload_fragment")) {
                    return ((Boolean) 0Bx2.LJ.getValue()).booleanValue();
                }
                return false;
            case -392822546:
                if (!str.equals("feed_request")) {
                    return false;
                }
                C07AF.LIZ.getClass();
                return ((Boolean) C07AF.LIZIZ.getValue()).booleanValue();
            case -358193559:
                if (str.equals("search_class_reflect_preload")) {
                    return ((Boolean) 0Bx2.LIZIZ.getValue()).booleanValue();
                }
                return false;
            case 396971062:
                if (!str.equals("avatar_init")) {
                    return false;
                }
                C07AF.LIZ.getClass();
                return ((Boolean) C07AF.LJ.getValue()).booleanValue();
            case 450270851:
                if (str.equals("search_global_prewarm")) {
                    return ((Boolean) 0Bx2.LJIIIZ.getValue()).booleanValue();
                }
                return false;
            case 502353930:
                if (str.equals("search_lynx_ssr_prewarm")) {
                    return ((Boolean) 0Bx2.LIZJ.getValue()).booleanValue();
                }
                return false;
            case 1528834297:
                if (str.equals("search_prepare_sug_cache")) {
                    return ((Boolean) 0Bx2.LJI.getValue()).booleanValue();
                }
                return false;
            case 1878634766:
                if (str.equals("search_preload_ab")) {
                    return ((Boolean) 0Bx2.LJFF.getValue()).booleanValue();
                }
                return false;
            default:
                return false;
        }
    }

    public static final boolean LIZIZ(C07A7 c07a7, String str) {
        int iLIZIZ;
        boolean z = false;
        if (!LIZ(str) || (iLIZIZ = 1EsU.LIZIZ(c07a7)) <= 0) {
            return false;
        }
        Integer numLIZ = 0EJw.LIZ(c07a7);
        if (numLIZ != null && numLIZ.intValue() < iLIZIZ) {
            z = true;
        }
        1FH8.LIZ(c07a7, str, numLIZ, iLIZIZ, z);
        return z;
    }

    public static final boolean LIZJ(C07A7 c07a7, String str) {
        if (!LIZ(str)) {
            return false;
        }
        LaunchIntentionScoreStageConfig launchIntentionScoreStageConfig = (LaunchIntentionScoreStageConfig) 04e7.LIZIZ.getValue();
        if (launchIntentionScoreStageConfig.enable) {
            return launchIntentionScoreStageConfig.enable && launchIntentionScoreStageConfig.LIZ(0EJw.LIZ(c07a7)) >= 0;
        }
        return false;
    }
}
