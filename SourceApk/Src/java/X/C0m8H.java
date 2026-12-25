package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionConfig;
import java.util.List;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8H implements InterfaceC105820m6n {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public volatile C0m8J LIZ;

    static {
        C002802zt c002802zt = new C002802zt(C0m8H.class, "feedBottomBannerRecommendService", "getFeedBottomBannerRecommendService()Lcom/ss/android/ugc/aweme/search/IFeedBottomBannerRecommendService;", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // X.InterfaceC105820m6n
    public final void LIZ() {
    }

    @Override // X.InterfaceC105820m6n
    public final void LIZIZ(0ELz r1) {
    }

    @Override // X.InterfaceC105820m6n
    public final StandardFeedBottomBannerConfig LIZJ(C0m8I c0m8I, StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        0bzx r3;
        String str;
        BannerCommonContent bannerCommonContent;
        List list;
        BannerCommonText bannerCommonText;
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonUIStruct bannerCommonUIStruct = c0m8I.LIZLLL.bannerUIStruct;
        if (((bannerCommonUIStruct == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null) ? null : bannerCommonTailAction.getTailActionType()) != BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON) {
            return standardFeedBottomBannerConfig;
        }
        StandardFeedBottomBannerConfig$InteractionConfig standardFeedBottomBannerConfig$InteractionConfig = standardFeedBottomBannerConfig.interaction;
        if (standardFeedBottomBannerConfig$InteractionConfig.type != InteractionType.TEXT_ARROW) {
            return standardFeedBottomBannerConfig;
        }
        0bzx r32 = standardFeedBottomBannerConfig$InteractionConfig.action;
        if (!(r32 instanceof 0bzx) || (r3 = r32) == null) {
            return standardFeedBottomBannerConfig;
        }
        BannerCommonUIStruct bannerCommonUIStruct2 = c0m8I.LIZLLL.bannerUIStruct;
        if (bannerCommonUIStruct2 == null || (bannerCommonContent = bannerCommonUIStruct2.content) == null || (list = bannerCommonContent.bannerTexts) == null || (bannerCommonText = (BannerCommonText) C03SI.LJJLIIIIJ(list)) == null || (str = bannerCommonText.textBody) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        CharSequence charSequence = r3.LIZ;
        C0m8J c0m8J = this.LIZ;
        if (c0m8J == null) {
            synchronized (this) {
                c0m8J = this.LIZ;
                if (c0m8J == null) {
                    c0m8J = (C0m8J) C03E5.z();
                    this.LIZ = c0m8J;
                }
            }
        }
        if (!c0m8J.LIZ(c0m8I.LIZ, c0m8I.LIZJ, c0m8I.LIZLLL, str, charSequence)) {
            return standardFeedBottomBannerConfig;
        }
        StandardFeedBottomBannerConfig$Builder builder = standardFeedBottomBannerConfig.toBuilder((String) null);
        builder.interaction(new AwS362S0200000_21_I1(charSequence, r3, 161));
        return builder.build();
    }
}
