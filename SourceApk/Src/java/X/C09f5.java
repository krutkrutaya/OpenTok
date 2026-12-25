package X;

import com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedUnifiedSpacingOptimizeConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09f5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09f5 {
    public static final C09f5 LIZ = new C09f5();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09f8());

    public static boolean LIZ() {
        FeedUnifiedSpacingOptimizeConfig feedUnifiedSpacingOptimizeConfig = (FeedUnifiedSpacingOptimizeConfig) LIZIZ.getValue();
        if (feedUnifiedSpacingOptimizeConfig != null) {
            return Intrinsics.LJI(feedUnifiedSpacingOptimizeConfig.enableAdjustTiming, Boolean.TRUE);
        }
        return false;
    }
}
