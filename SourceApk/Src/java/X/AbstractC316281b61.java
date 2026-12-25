package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import java.util.List;

/* renamed from: X.1b61, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC316281b61 implements 1R0n {
    public final 1R0m LIZ(SparkContext sparkContext, 0GC6 r6) {
        List scenes;
        AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfigLIZJ = LIZJ(r6);
        if (adOneStopLandingPageComponentConfigLIZJ == null || (scenes = adOneStopLandingPageComponentConfigLIZJ.getScenes()) == null) {
            return null;
        }
        String enterScene = r6.getEnterScene();
        if (enterScene == null) {
            enterScene = "";
        }
        if (scenes.contains(enterScene) || scenes.contains("all")) {
            return LIZIZ(sparkContext, r6, adOneStopLandingPageComponentConfigLIZJ);
        }
        return null;
    }

    public abstract 1R0m LIZIZ(SparkContext sparkContext, 0GC6 r2, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig);

    public abstract AdOneStopLandingPageComponentConfig LIZJ(0GC6 r1);
}
