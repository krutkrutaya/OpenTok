package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.11pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1359211pO {
    public static final VideoItemParams LIZ(085m r2) {
        VideoItemParams videoItemParamsNewBuilder = VideoItemParams.newBuilder();
        videoItemParamsNewBuilder.setEventType(r2.LJ.eventType);
        videoItemParamsNewBuilder.setMyProfile(r2.LJ.isMyProfile);
        videoItemParamsNewBuilder.setPageType(r2.LJ.pageType);
        videoItemParamsNewBuilder.setFromPostList(r2.LJ.isFromPostList);
        videoItemParamsNewBuilder.setFragment(r2.LIZJ);
        videoItemParamsNewBuilder.setBaseFeedParams(r2.LJ);
        videoItemParamsNewBuilder.setFrom(r2.LJ.param.getFrom());
        videoItemParamsNewBuilder.setAwemeFromPage(r2.LJ.awemeFromPage);
        videoItemParamsNewBuilder.trackerData = r2.LJ.param.getTracker();
        return videoItemParamsNewBuilder;
    }
}
