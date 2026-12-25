package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0APY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APY extends C400409pk {
    public C0APY(C0AOH c0aoh) {
        super(c0aoh);
    }

    @Override // X.C400409pk, X.InterfaceC400309pj
    public final void LIZ(int i, String str) {
        Map mapLJFF = 0Skb.LJFF(0Skb.LIZJ(this.LIZ.LIZJ, "bottom_banner_series_mini_drama"));
        if (str != null && str.length() != 0 && (true ^ mapLJFF.isEmpty())) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            for (Map.Entry entry : mapLJFF.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            str = builderBuildUpon.build().toString();
        }
        super.LIZ(i, str);
    }

    @Override // X.C400409pk, X.InterfaceC400309pj
    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r21) {
        String strDecode;
        07Ei r0;
        Fragment fragment;
        Context context;
        String str;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        BaseFeedPageParams baseFeedPageParams;
        C05AF c05af;
        PaidContentInfo mPaidContentInfo4;
        String aid;
        Uri uri;
        BannerCommonKey bannerCommonKey;
        if (0m6f.LIZ[bannerActionType.ordinal()] != 1) {
            C0AOB c0aob = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            c0aob.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        BannerCommonAction bannerCommonAction = r21.LIZIZ;
        if (bannerCommonAction == null || (strDecode = bannerCommonAction.schema) == null) {
            return;
        }
        if (strDecode.length() <= 0) {
            this.LIZIZ.LJ("schema is empty");
            return;
        }
        BannerCommonStruct bannerCommonStruct = this.LIZ.LIZLLL;
        String innerFeedPanelDesc = null;
        Map map = (Map) 01E0.LIZ(bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null, Map.class);
        Object obj = map != null ? map.get("is_schema_encoded") : null;
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        BannerCommonStruct bannerCommonStruct2 = this.LIZ.LIZLLL;
        if (Intrinsics.LJI((bannerCommonStruct2 == null || (bannerCommonKey = bannerCommonStruct2.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner_series_mini_drama") && Intrinsics.LJI(obj, Boolean.TRUE)) {
            strDecode = Uri.decode(strDecode);
        }
        087w r02 = this.LIZ.LJ;
        if (r02 == null || (r0 = r02.LIZIZ()) == null || (fragment = r0.LJ) == null || (context = fragment.getContext()) == null) {
            this.LIZIZ.LJIIJ("routeToInnerFeed action context is empty");
            return;
        }
        Aweme aweme = this.LIZ.LIZJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (strDecode == null || (uri = UriProtector.parse(strDecode)) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id");
        boolean zLJ = C0ACP.LJ(aweme);
        if (zLJ) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = aweme != null ? aweme.getAid() : null;
        }
        String strLIZIZ = "";
        if (aweme == null || (aid = aweme.getAid()) == null || !Intrinsics.LJI(aid, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            str = "";
        } else {
            09Nb.LIZIZ().LIZ = 03Pu.LJJIIZI();
            09Nb.LIZIZ().LIZJ = System.currentTimeMillis();
            09Nb.LIZIZ().LIZIZ = aid;
            str = "1";
        }
        if (zLJ) {
            0kqk.LIZ.LIZ(aweme);
        }
        Aweme aweme2 = this.LIZ.LIZJ;
        boolean zIsLimitedFreeShortDrama = (aweme2 == null || (mPaidContentInfo4 = aweme2.getMPaidContentInfo()) == null) ? false : mPaidContentInfo4.isLimitedFreeShortDrama();
        boolean zLIZJ = C0ACP.LIZJ(this.LIZ.LIZJ);
        if (zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZ.LJFF);
            sbLIZ2.append("_outerfeed");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strDecode);
        smartRouteBuildRoute.withParam("is_from_bottom_banner", true);
        Aweme aweme3 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("is_intro_or_preview", aweme3 != null ? Boolean.valueOf(aweme3.isPaidContent) : null);
        smartRouteBuildRoute.withParam("enter_from", this.LIZ.LJFF);
        087w r03 = this.LIZ.LJ;
        smartRouteBuildRoute.withParam("start_cursor", (r03 == null || (baseFeedPageParams = r03.LJFF) == null || (c05af = baseFeedPageParams.param) == null) ? null : Integer.valueOf(c05af.getCursor()));
        Aweme aweme4 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("anchor_group_id", aweme4 != null ? aweme4.getGroupId() : null);
        Aweme aweme5 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("anchor_video_id", aweme5 != null ? aweme5.getAid() : null);
        Aweme aweme6 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("anchor_author_id", aweme6 != null ? AwemeExtKt.getAuthorUid(aweme6) : null);
        smartRouteBuildRoute.withParam("use_share_player", str);
        if (zLJ && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            smartRouteBuildRoute.withParam("id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        smartRouteBuildRoute.withParam("root_scene", "2");
        smartRouteBuildRoute.withParam("is_limited_free", zIsLimitedFreeShortDrama);
        Aweme aweme7 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("source_video_id", aweme7 != null ? aweme7.getAid() : null);
        Aweme aweme8 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("source_group_id", aweme8 != null ? aweme8.getAid() : null);
        Aweme aweme9 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("source_author_id", aweme9 != null ? AwemeExtKt.getAuthorUid(aweme9) : null);
        smartRouteBuildRoute.withParam("source_video_type", C0A70.LJIIJ(this.LIZ.LIZJ));
        String strLJ = C0A70.LJ(this.LIZ.LIZJ);
        if (strLJ == null) {
            strLJ = C0A70.LIZJ(this.LIZ.LIZJ);
        }
        smartRouteBuildRoute.withParam("log_extra", strLJ);
        C0AOH c0aoh = this.LIZ;
        smartRouteBuildRoute.withParam("series_feed_type", C0A70.LJIIIZ(c0aoh.LIZJ, c0aoh.LJFF));
        Aweme aweme10 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("free_tag_text", (aweme10 == null || (mPaidContentInfo3 = aweme10.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL3 = C0A70.LIZLLL(mPaidContentInfo3)) == null) ? null : paidContentMiniDramaInfoLIZLLL3.getInnerFeedPanelFreeTagText());
        Aweme aweme11 = this.LIZ.LIZJ;
        smartRouteBuildRoute.withParam("inner_feed_panel_title", (aweme11 == null || (mPaidContentInfo2 = aweme11.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL2 = C0A70.LIZLLL(mPaidContentInfo2)) == null) ? null : paidContentMiniDramaInfoLIZLLL2.getInnerFeedPanelTitle());
        Aweme aweme12 = this.LIZ.LIZJ;
        if (aweme12 != null && (mPaidContentInfo = aweme12.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = C0A70.LIZLLL(mPaidContentInfo)) != null) {
            innerFeedPanelDesc = paidContentMiniDramaInfoLIZLLL.getInnerFeedPanelDesc();
        }
        smartRouteBuildRoute.withParam("inner_feed_panel_desc", innerFeedPanelDesc);
        smartRouteBuildRoute.withParam("drama_extra_tracking_params", new DramaExtraTrackingParams(Boolean.FALSE, Boolean.valueOf(zLIZJ), strLIZIZ, C0ACP.LIZIZ(this.LIZ.LIZJ), Boolean.FALSE, Boolean.FALSE, Boolean.FALSE).toJson());
        String strLJFF = C0A70.LJFF(this.LIZ.LIZJ);
        if (strLJFF != null) {
            smartRouteBuildRoute.withParam("multi_lang_params", strLJFF);
        }
        if (C0A70.LJIILIIL(this.LIZ.LIZJ)) {
            smartRouteBuildRoute.withParam("series_enter_entrance", "resume_banner");
        }
        for (Map.Entry entry : 0Skb.LJFF(0Skb.LIZJ(this.LIZ.LIZJ, "bottom_banner_series_mini_drama")).entrySet()) {
            smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
        }
        smartRouteBuildRoute.open();
    }
}
