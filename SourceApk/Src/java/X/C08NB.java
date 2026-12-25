package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.model.JumpTargetPageConfig;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.MiniCardDeeplinkModel;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.08NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NB {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("product_tile", "product_card", "information_cta", "large_product_card");
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("information_cta_ugen", "carousel_pics_clickable_ugen");

    public static final boolean LIZ(AwemeRawAd awemeRawAd) {
        return LJIIIIZZ(awemeRawAd) == 2;
    }

    public static final boolean LIZIZ(AwemeRawAd awemeRawAd, String str) {
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) it.next()).slotID, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ(AwemeRawAd awemeRawAd) {
        AutoPullUpConfig autoPullUpConfigLJIJJ = 05hS.LJIJJ(awemeRawAd);
        return 0Adm.LIZ(autoPullUpConfigLJIJJ != null ? Integer.valueOf(autoPullUpConfigLJIJJ.getFlag()) : null);
    }

    public static final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel;
        return (awemeRawAd == null || (miniCardModel = awemeRawAd.getMiniCardModel()) == null || miniCardModel.getAvatarIconType() != 1) ? false : true;
    }

    public static final int LJ(Context context, AwemeRawAd awemeRawAd) {
        AwemeTextLabelModel label;
        if (awemeRawAd == null || (label = awemeRawAd.getLabel()) == null) {
            return 00eu.LJIIL(16777215, 87);
        }
        int labelBgColor = label.getLabelBgColor();
        if (labelBgColor == 1) {
            return 0;
        }
        switch (labelBgColor) {
            case 400:
                return C676108xp.LIZIZ(2131099770, context);
            case 401:
                return 00eu.LJIIL(41673, 153);
            case 402:
                return -1;
            case 403:
                return 00eu.LJIIL(15581440, 86);
            case 404:
                return 00eu.LJIIL(7626756, 229);
            default:
                return 00eu.LJIIL(16777215, 87);
        }
    }

    public static final int LJFF(Context context, AwemeRawAd awemeRawAd) {
        AwemeTextLabelModel label;
        if (awemeRawAd != null && (label = awemeRawAd.getLabel()) != null) {
            int labelTextColor = label.getLabelTextColor();
            if (labelTextColor == 1) {
                return 0;
            }
            switch (labelTextColor) {
                case 100:
                    return C676108xp.LIZIZ(2131099781, context);
                case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                    return C676108xp.LIZIZ(2131100140, context);
                case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                    return C676108xp.LIZIZ(2131099784, context);
                case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                    return -16777216;
            }
        }
        return -1;
    }

    public static final String LJI(AwemeRawAd awemeRawAd, boolean z) {
        MiniCardModel miniCardModel;
        MiniCardDeeplinkModel deeplink = (awemeRawAd == null || (miniCardModel = awemeRawAd.getMiniCardModel()) == null) ? null : miniCardModel.getDeeplink();
        if (z) {
            if (LJIIZILJ(awemeRawAd)) {
                if (deeplink != null) {
                    return deeplink.getFullScreenAutoInstallDL();
                }
                return null;
            }
            if (deeplink != null) {
                return deeplink.getFullScreenDL();
            }
            return null;
        }
        if (LJIIZILJ(awemeRawAd)) {
            if (deeplink != null) {
                return deeplink.getHalfScreenAutoInstallDL();
            }
            return null;
        }
        if (deeplink != null) {
            return deeplink.getHalfScreenDL();
        }
        return null;
    }

    public static final String LJII(AwemeRawAd awemeRawAd, boolean z, boolean z2) {
        return z ? LJI(awemeRawAd, LJIILJJIL(awemeRawAd)) : LJI(awemeRawAd, z2);
    }

    public static final int LJIIIIZZ(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel;
        if (awemeRawAd == null || (miniCardModel = awemeRawAd.getMiniCardModel()) == null) {
            return 0;
        }
        return miniCardModel.getCardType();
    }

    public static final String LJIIIZ(AwemeRawAd awemeRawAd) {
        if (awemeRawAd != null) {
            MiniCardModel miniCardModel = awemeRawAd.getMiniCardModel();
            if (miniCardModel != null && miniCardModel.getCardType() == 1) {
                return "xiaomi";
            }
            MiniCardModel miniCardModel2 = awemeRawAd.getMiniCardModel();
            if (miniCardModel2 != null && miniCardModel2.getCardType() == 2) {
                return "gp_card";
            }
            MiniCardModel miniCardModel3 = awemeRawAd.getMiniCardModel();
            if (miniCardModel3 != null && miniCardModel3.getCardType() == 3) {
                return "samsung";
            }
        }
        if (LJJIFFI(awemeRawAd)) {
            return "samsung";
        }
        return null;
    }

    public static final int LJIIJ(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel = awemeRawAd.getMiniCardModel();
        if (miniCardModel != null) {
            return miniCardModel.getShowAfterVideoPlayTimes();
        }
        return 0;
    }

    public static final boolean LJIIJJI(AwemeRawAd awemeRawAd) {
        NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
        if (!Intrinsics.LJI(nativeSiteConfig != null ? nativeSiteConfig.renderType : null, "lynx")) {
            return false;
        }
        NativeSiteConfig nativeSiteConfig2 = awemeRawAd.getNativeSiteConfig();
        return !TextUtils.isEmpty(nativeSiteConfig2 != null ? nativeSiteConfig2.lynxScheme : null);
    }

    public static final boolean LJIIL(AwemeRawAd awemeRawAd) {
        NativeSiteConfig nativeSiteConfig;
        return (awemeRawAd == null || awemeRawAd.getNonNativeClick() != 0 || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null || !TextUtils.equals(nativeSiteConfig.renderType, "lynx") || TextUtils.isEmpty(nativeSiteConfig.lynxScheme)) ? false : true;
    }

    public static final boolean LJIILIIL(AwemeRawAd awemeRawAd) {
        PlayableData playableData;
        Integer num;
        return (awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (num = playableData.playableType) == null || num.intValue() != 7) ? false : true;
    }

    public static final boolean LJIILJJIL(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel;
        return (awemeRawAd == null || (miniCardModel = awemeRawAd.getMiniCardModel()) == null || miniCardModel.getMiniCardLeftSlideOpenType() != 0) ? false : true;
    }

    public static final boolean LJIILL(AwemeRawAd awemeRawAd) {
        PlayableData playableData;
        Integer num;
        return !(awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (num = playableData.playableType) == null || num.intValue() != 1) || LJIILLIIL(awemeRawAd) || LJIILIIL(awemeRawAd);
    }

    public static final boolean LJIILLIIL(AwemeRawAd awemeRawAd) {
        PlayableData playableData;
        Integer num;
        return (awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (num = playableData.playableType) == null || num.intValue() != 3) ? false : true;
    }

    public static final boolean LJIIZILJ(AwemeRawAd awemeRawAd) {
        MiniCardModel miniCardModel;
        return (awemeRawAd == null || (miniCardModel = awemeRawAd.getMiniCardModel()) == null || !miniCardModel.getAutoDownload()) ? false : true;
    }

    public static final boolean LJIJ(AwemeRawAd awemeRawAd) {
        PlayableData playableData;
        Integer num;
        return (awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null || (num = playableData.playableType) == null || num.intValue() != 2) ? false : true;
    }

    public static final boolean LJIJI(AwemeRawAd awemeRawAd) {
        return awemeRawAd != null && awemeRawAd.getPreviewOnlyMode() == 1;
    }

    public static final boolean LJIJJ(AwemeRawAd awemeRawAd) {
        if (awemeRawAd != null) {
            return LJIL(awemeRawAd) || LJIJJLI(awemeRawAd);
        }
        return false;
    }

    public static final boolean LJIJJLI(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        Integer num = searchAdInfo.searchFormatType;
        return num != null && num.intValue() == 0Ulg.SEARCH_IAC_MULTI_AD_MULTI_PRODUCT.getValue();
    }

    public static final boolean LJIL(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return false;
        }
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo != null) {
            Integer num = searchAdInfo.searchFormatType;
            int value = 0Ulg.SEARCH_IAC_SINGLE_AD_SINGLE_PRODUCT.getValue();
            if (num != null && num.intValue() == value) {
                return true;
            }
        }
        AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo2 == null) {
            return false;
        }
        Integer num2 = searchAdInfo2.searchFormatType;
        return num2 != null && num2.intValue() == 0Ulg.SEARCH_IAC_SINGLE_AD_MULTI_PRODUCT.getValue();
    }

    public static final boolean LJJ(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        return Intrinsics.LJI(searchAdInfo.isMSEAd(), Boolean.TRUE);
    }

    public static final boolean LJJI(AwemeRawAd awemeRawAd) {
        String str;
        Object c030f;
        k kVarLJJIIJ;
        Map map;
        Object rawFrontendData = awemeRawAd != null ? awemeRawAd.getRawFrontendData() : null;
        Object obj = (!(rawFrontendData instanceof Map) || (map = (Map) rawFrontendData) == null) ? null : map.get("common_data");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        if (map2 == null) {
            return false;
        }
        Object obj2 = map2.get("ab_params");
        if ((obj2 instanceof String) && (str = (String) obj2) != null && (!c0.LJJJJJ(str))) {
            try {
                04Ua.LIZ.getClass();
                c030f = (k) 04Ua.LIZIZ(str, k.class);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            k kVar = (k) c030f;
            if (kVar != null && (kVar instanceof n) && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("enable_shop_image_anchor_pdp_preload")) != null && !(kVarLJJIIJ instanceof m) && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Boolean) && kVarLJJIIJ.LJFF()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJIFFI(AwemeRawAd awemeRawAd) {
        IFeedService iFeedServiceLIZ;
        0H8j r0;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r0 = iFeedServiceLIZ.LJIIIIZZ()) == null || !r0.LJJLIIIJLJLI(awemeRawAd) || awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("mini_card")) == null) {
            return false;
        }
        return TextUtils.equals(anoleComponentModel.slotID, EnumC749609Nc.TT_FEED_MINICARD_HALF_SCREEN_BOTTOM.getSlotName());
    }

    public static final boolean LJJII(AwemeRawAd awemeRawAd) {
        AwemeSplashInfo splashInfo;
        return !TextUtils.isEmpty((awemeRawAd == null || (splashInfo = awemeRawAd.getSplashInfo()) == null) ? null : splashInfo.getAwesomeSplashId());
    }

    public static final boolean LJJIII(AwemeRawAd awemeRawAd) {
        AwemeSplashInfo splashInfo;
        AwemeSplashInfo splashInfo2;
        return (TextUtils.isEmpty((awemeRawAd == null || (splashInfo2 = awemeRawAd.getSplashInfo()) == null) ? null : splashInfo2.getAwesomeSplashId()) || awemeRawAd == null || (splashInfo = awemeRawAd.getSplashInfo()) == null || splashInfo.getSplashFeedType() != 2) ? false : true;
    }

    public static final boolean LJJIIJ(AwemeRawAd awemeRawAd) {
        Uri uri;
        if (!0Jmz.LIZ.contains(Integer.valueOf(awemeRawAd.getAcAdType()))) {
            return false;
        }
        String openUrl = awemeRawAd.getOpenUrl();
        return Intrinsics.LJI((openUrl == null || (uri = UriProtector.parse(openUrl)) == null) ? null : uri.getHost(), "acshop");
    }

    public static final boolean LJJIIJZLJL(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo != null) {
            return Intrinsics.LJI(searchAdInfo.isV2LWithProduct(), Boolean.TRUE);
        }
        return false;
    }

    public static final String LJJIIZ(Map<?, ?> map) {
        String str;
        Object obj = map != null ? map.get("product_id") : null;
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        Object obj2 = map != null ? map.get("pid") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final String LJJIIZI(AwemeRawAd awemeRawAd) {
        AnoleModel anoleModel;
        Map map;
        String strLJJIJ;
        List list;
        Map map2;
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null) {
            Iterator<String> it = LIZ.iterator();
            while (it.hasNext()) {
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) map.get(it.next());
                Object obj = (anoleComponentModel == null || (map2 = anoleComponentModel.data) == null) ? null : map2.get("product_tiles");
                if ((obj instanceof List) && (list = (List) obj) != null) {
                    for (Object obj2 : list) {
                        String strLJJIIZ = LJJIIZ(obj2 instanceof Map ? (Map) obj2 : null);
                        if (strLJJIIZ != null) {
                            return strLJJIIZ;
                        }
                    }
                }
            }
            Iterator<String> it2 = LIZIZ.iterator();
            while (it2.hasNext()) {
                AnoleComponentModel anoleComponentModel2 = (AnoleComponentModel) map.get(it2.next());
                if (anoleComponentModel2 != null && (strLJJIJ = LJJIJ(anoleComponentModel2, null)) != null) {
                    return strLJJIJ;
                }
            }
        }
        return null;
    }

    public static final String LJJIJ(AnoleComponentModel anoleComponentModel, Integer num) {
        Object objLJJLIIIJ;
        List list;
        Map map = anoleComponentModel.data;
        if (map == null) {
            return null;
        }
        String str = anoleComponentModel.type;
        if (Intrinsics.LJI(str, 0Ed3.INFORMATION_CTA.getType()) || Intrinsics.LJI(str, "information_cta_ugen")) {
            Object obj = map.get("information_cta");
            String strLJJIIZ = LJJIIZ(obj instanceof Map ? (Map) obj : null);
            return strLJJIIZ == null ? LJJIIZ(map) : strLJJIIZ;
        }
        if (!Intrinsics.LJI(str, "carousel_pics_clickable_ugen")) {
            return null;
        }
        Object obj2 = map.get("product_list");
        if (!(obj2 instanceof List) || (list = (List) obj2) == null) {
            objLJJLIIIJ = null;
        } else {
            objLJJLIIIJ = C03SI.LJJLIIIJ(num != null ? num.intValue() : 0, list);
        }
        return LJJIIZ(objLJJLIIIJ instanceof Map ? (Map) objLJJLIIIJ : null);
    }

    public static final boolean LJJIJIIJI(AwemeRawAd awemeRawAd) {
        FakeAuthor fakeAuthor = awemeRawAd.getFakeAuthor();
        if (fakeAuthor != null) {
            return Intrinsics.LJI(fakeAuthor.getAutoShowWebview(), Boolean.TRUE);
        }
        return false;
    }

    public static final boolean LJJIJIIJIL(AwemeRawAd awemeRawAd) {
        AdOneStopLandingPageConfig adOneStopLandingPageConfig;
        Integer style;
        AdStyleActionModel adStyleActionModel = awemeRawAd.getAdStyleActionModel();
        return (adStyleActionModel == null || (adOneStopLandingPageConfig = adStyleActionModel.landingPageConfig) == null || (style = adOneStopLandingPageConfig.getStyle()) == null || style.intValue() != 1) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJJIJIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4, boolean r5) {
        /*
            r1 = 0
            if (r4 == 0) goto L7
            java.lang.String r1 = r4.getType()
        L7:
            java.lang.String r0 = "web"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 != 0) goto L12
            return r3
        L12:
            if (r5 == 0) goto L21
            com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb r0 = r4.getAdWebUrlDataFromJsb()
            if (r0 == 0) goto L20
            java.lang.String r2 = r0.getWebUrl()
        L1e:
            if (r2 != 0) goto L30
        L20:
            return r3
        L21:
            com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig r0 = r4.getNativeSiteConfig()
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.lynxScheme
            if (r2 != 0) goto L30
        L2b:
            java.lang.String r2 = r4.getWebUrl()
            goto L1e
        L30:
            int r0 = r2.length()
            r1 = 1
            if (r0 == 0) goto L50
            java.lang.String r0 = "aweme://lynxview"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r3)
            if (r0 != 0) goto L50
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r4.getLandingPageConfig()
            if (r0 == 0) goto L50
            java.lang.Integer r0 = r0.webWatchWhileLoadingType
            if (r0 == 0) goto L50
            int r0 = r0.intValue()
            if (r0 != r1) goto L50
            r3 = 1
        L50:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08NB.LJJIJIL(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, boolean):boolean");
    }

    public static final boolean LJJIJL(AwemeRawAd awemeRawAd) {
        FakeAuthor fakeAuthor = awemeRawAd.getFakeAuthor();
        return fakeAuthor != null && fakeAuthor.getShouldShowBanner();
    }

    public static final boolean LJJIJLIJ(AwemeRawAd awemeRawAd) {
        FakeAuthor fakeAuthor;
        Integer fakeAuthorVersion;
        return (awemeRawAd == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null || (fakeAuthorVersion = fakeAuthor.getFakeAuthorVersion()) == null || fakeAuthorVersion.intValue() != 2) ? false : true;
    }

    public static final boolean LJJIL(AwemeRawAd awemeRawAd) {
        AdStyleActionModel adStyleActionModel;
        JumpTargetPageConfig jumpTargetPageConfig;
        return (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (jumpTargetPageConfig = adStyleActionModel.jumpTargetPageConfig) == null || jumpTargetPageConfig.getClickPosition() == null) ? false : true;
    }
}
