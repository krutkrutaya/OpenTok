package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.spi.ISovPlaylistBannerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0APQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APQ {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
        videoItemParams.getAweme();
        playlistFeedStyleAppDiffLIZ.LJIIIIZZ();
        return LIZIZ(videoItemParams);
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams;
        StandardComponentInfo standardComponentInfo;
        C05AF c05af;
        C05AF c05af2;
        String playListId;
        Bundle arguments;
        Fragment fragment = videoItemParams.fragment;
        if (Intrinsics.LJI((fragment == null || (arguments = fragment.getArguments()) == null) ? null : arguments.getString("com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE"), "DETAIL_MIX_VIDEO")) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        boolean zLJIIZILJ = 03LC.LJIIZILJ(videoItemParams.getAweme().getAuthor());
        if (baseFeedPageParams2 == null) {
            return false;
        }
        if ((08qS.LIZ() && Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot") && !zLJIIZILJ) || Intrinsics.LJI(videoItemParams.mEventType, "playlist") || (((baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (c05af2 = baseFeedPageParams.param) != null && (playListId = c05af2.getPlayListId()) != null && playListId.length() != 0 && Intrinsics.LJI(videoItemParams.mEventType, "deeplink")) || (((Boolean) C0AMB.LIZ.getValue()).booleanValue() && Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")))) {
            return false;
        }
        if (!videoItemParams.getAweme().isAd() && !ComplianceServiceProvider.LJJIFFI().LJIJI() && videoItemParams.getAweme().getPlaylist_info() != null && ((c05af = baseFeedPageParams2.param) == null || !c05af.isFromDuetModeOrDuetModeDetail())) {
            return true;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (standardComponentInfo = aweme.getStandardComponentInfo()) != null) {
            Aweme aweme2 = videoItemParams.getAweme();
            if (!standardComponentInfo.shouldShowBanner(aweme2 != null ? aweme2.getBanners() : null, "bottom_banner_playlist")) {
                return false;
            }
        }
        ISovPlaylistBannerService iSovPlaylistBannerService = (ISovPlaylistBannerService) PluggableExtentionKt.pluggableSpi$default(ISovPlaylistBannerService.class, false, false, false, 14, (Object) null);
        return iSovPlaylistBannerService != null && iSovPlaylistBannerService.shouldShowSovPlaylistBanner(videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(final android.view.View r18, com.ss.android.ugc.aweme.feed.model.VideoItemParams r19, final android.content.Context r20) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0APQ.LIZJ(android.view.View, com.ss.android.ugc.aweme.feed.model.VideoItemParams, android.content.Context):void");
    }
}
