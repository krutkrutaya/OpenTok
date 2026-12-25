package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.detail.asktako.ui.SearchDetailAskTakoCellComponent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08T0 implements InterfaceC510008Sy {
    public static final C08T0 LIZ = new C08T0();
    public static final HashMap<String, 1AX1> LIZIZ = new HashMap<>();

    @Override // X.InterfaceC510008Sy
    public final C0278039j LIZ() {
        return C003402zz.LIZ(SearchDetailAskTakoCellComponent.class);
    }

    @Override // X.InterfaceC510008Sy
    public final boolean LIZIZ(SearchMixFeedBase searchMixFeedBase) {
        if (!C08T2.LIZ() || !(searchMixFeedBase instanceof SearchMixFeed)) {
            return false;
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) searchMixFeedBase;
        if (searchMixFeed.getFeedType() != 63) {
            return false;
        }
        TakoSugWordCard sugCard = searchMixFeed.getSugCard();
        return Intrinsics.LJI(sugCard != null ? sugCard.sugCardType : null, 0boq.ASK_TAKO_CARD_INFLOW.getType());
    }

    @Override // X.InterfaceC510008Sy
    public final boolean LIZJ(Aweme aweme) {
        if (C08T2.LIZ()) {
            return Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "inner_search_feed_type_ask_tako");
        }
        return false;
    }

    @Override // X.InterfaceC510008Sy
    public final boolean LIZLLL(Fragment fragment, String str) {
        IDetailPageAbility iDetailPageAbilityLIZ;
        DetailPageComponent detailPageComponentMm2;
        0CkD r0;
        if (!C08T2.LIZ() || str == null || !str.equals("general_search") || !0GsI.LIZ()) {
            return false;
        }
        if (C719609Bo.LJI().Uz().LIZJ().LL.LIZJ == null) {
            Object viewModel = null;
            if (fragment != null && (iDetailPageAbilityLIZ = 0Dzh.LIZ(fragment)) != null && (detailPageComponentMm2 = iDetailPageAbilityLIZ.mm2()) != null && (r0 = detailPageComponentMm2.LLLILZJ) != null) {
                viewModel = r0.getViewModel();
            }
            if (!(viewModel instanceof 0RJL) || viewModel == null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC510008Sy
    public final Aweme LJ(String str, SearchMixFeed searchMixFeed, int i) {
        UrlModel playUrl;
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        AwemeBizExtKt.setSearchFeedType(aweme, "inner_search_feed_type_ask_tako");
        Video video = new Video();
        List musicList = searchMixFeed.getMusicList();
        Music music = musicList != null ? (Music) C03SI.LJJLIIIIJ(musicList) : null;
        List listLIZ = C123160mpb.LIZ(music);
        if ((!listLIZ.isEmpty()) && listLIZ != null) {
            video.setBitRate(listLIZ);
        }
        BitRate bitRate = (BitRate) C03SI.LJJLIIIIJ(C123160mpb.LIZ(music));
        if ((bitRate != null && (playUrl = bitRate.getPlayAddr()) != null) || (music != null && (playUrl = music.getPlayUrl()) != null)) {
            VideoUrlModel videoUrlModel = new VideoUrlModel();
            videoUrlModel.setUrlList(playUrl.getUrlList());
            videoUrlModel.setUri(playUrl.getUri());
            videoUrlModel.setUrlKey(playUrl.getUrlKey());
            videoUrlModel.setSize(playUrl.getSize());
            videoUrlModel.setFileHash(playUrl.getFileHash());
            videoUrlModel.setWidth(playUrl.getWidth());
            videoUrlModel.setHeight(playUrl.getHeight());
            video.setPlayAddr(videoUrlModel);
        }
        aweme.setVideo(video);
        User user = new User();
        user.setUid(_UrlKt.FRAGMENT_ENCODE_SET);
        user.setNickname(_UrlKt.FRAGMENT_ENCODE_SET);
        aweme.setAuthor(user);
        if (str.length() > 0) {
            LIZIZ.put(str, new 1AX1(i, searchMixFeed));
        }
        return aweme;
    }
}
