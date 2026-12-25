package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0518, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0518 {
    public static final 03DA LIZ(03Vi r2) {
        switch (C051A.LIZ[r2.ordinal()]) {
            case 1:
                return 03DA.NEVER_EXECUTE;
            case 2:
                return 03DA.FIRST_VIDEO_SHOW;
            case 3:
                return 03DA.FIRST_VIDEO_FORBID;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 03DA.FIRST_UI_FRAME;
            case 5:
                return 03DA.FIRST_VIDEO_HAS_LEFT;
            case 6:
                return 03DA.SECOND_VIDEO_HAS_LEFT;
            case 7:
                return 03DA.START_UP_END;
            case 8:
                return 03DA.FEED_COMPONENT_P0;
            case 9:
                return 03DA.FEED_COMPONENT_P1;
            case 10:
                return 03DA.FEED_COMPONENT_P2;
            default:
                return 03DA.FIRST_VIDEO_SHOW;
        }
    }
}
