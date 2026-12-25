package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.127J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127J implements IPoiVideoPublishService {
    public final boolean enableReadLocationMetaData() {
        return false;
    }

    public final Object getLsPostIncentiveBottomBannerProtocol() {
        return null;
    }

    public final PoiData getPoiData(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        return null;
    }

    public final Pair<PoiData, PoiMobParam> getPoiDataAndMobParams(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        return new Pair<>((Object) null, (Object) null);
    }

    public final boolean hitDraftPreloadPoiRecommendExp() {
        return false;
    }

    public final boolean hitPreloadPoiRecommendExp() {
        return false;
    }

    public final void onLsPostIncentiveViewerlistClick(Aweme aweme, String str, PageFinder pageFinder) {
    }

    public final void onLsPostIncentiveViewerlistShow(Aweme aweme, String str, PageFinder pageFinder) {
    }

    public final Map<String, Object> preloadPoiRecommend(MobParam mobParam, List<MediaLocationMetaDataModel> list) {
        return 02y9.LJII();
    }

    public final void removeDraftFrameUri(String str) {
    }

    public final void requestDraftPreprocess(String str, String str2) {
    }

    public final void requestVideoUnderstand(String str, Long l, String str2, String str3) {
    }

    public final boolean shouldShowLsPostIncentiveViewerlist(Aweme aweme) {
        return false;
    }

    public final void startExtractFrame(String str, String str2) {
    }

    public final void trackReadMetaDataDuration(long j) {
    }

    public final void trackReadMetaDataSuccessRate(boolean z) {
    }

    public final void transferDraftFrameUri(String str, String str2) {
    }
}
