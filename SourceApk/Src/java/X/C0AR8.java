package X;

import com.ss.android.ugc.aweme.experiment.SocialQuickCommentStrategyAdjustConfig;

/* renamed from: X.0AR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AR8 {
    public static final SocialQuickCommentStrategyAdjustConfig LIZ = new SocialQuickCommentStrategyAdjustConfig(false, 5, 10, 5, 10, 5.0d, 4, 50);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0AR9());

    public static boolean LIZ() {
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ;
        if (!LIZLLL()) {
            return false;
        }
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ2 = LIZJ();
        return (socialQuickCommentStrategyAdjustConfigLIZJ2 != null && socialQuickCommentStrategyAdjustConfigLIZJ2.socialCommentShowStrategy == 3) || ((socialQuickCommentStrategyAdjustConfigLIZJ = LIZJ()) != null && socialQuickCommentStrategyAdjustConfigLIZJ.socialCommentShowStrategy == 4);
    }

    public static boolean LIZIZ() {
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ;
        if (!LIZLLL()) {
            return false;
        }
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ2 = LIZJ();
        return (socialQuickCommentStrategyAdjustConfigLIZJ2 != null && socialQuickCommentStrategyAdjustConfigLIZJ2.socialCommentShowStrategy == 2) || ((socialQuickCommentStrategyAdjustConfigLIZJ = LIZJ()) != null && socialQuickCommentStrategyAdjustConfigLIZJ.socialCommentShowStrategy == 4);
    }

    public static SocialQuickCommentStrategyAdjustConfig LIZJ() {
        return (SocialQuickCommentStrategyAdjustConfig) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ;
        return ((Number) 03gr.LIZ.getValue()).intValue() > 0 && 03gb.LIZLLL() && (socialQuickCommentStrategyAdjustConfigLIZJ = LIZJ()) != null && socialQuickCommentStrategyAdjustConfigLIZJ.socialCommentEnable;
    }
}
