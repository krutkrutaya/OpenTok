package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.AutoPullUpConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FakeAccountLiveAuthor;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.086Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086Z {
    public static final boolean LIZ(Aweme aweme, 0Ed3 r4) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(r4.getType())) ? false : true;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(0Ed3.SUPPLEMENTAL_INFO.getType())) ? false : true;
    }

    public static final boolean LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null) ? null : anoleModel.components;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && map != null && (map.isEmpty() ^ true);
    }

    public static final boolean LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        VideoPlaybackConfig videoPlaybackConfig;
        Integer num;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (videoPlaybackConfig = awemeRawAd.getVideoPlaybackConfig()) == null || (num = videoPlaybackConfig.adSpeedUpEnable) == null || num.intValue() != 1 || LJIJ(aweme)) ? false : true;
    }

    public static final void LJ(Aweme aweme) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && AwemeSaaSExtKt.isLive(aweme) && aweme.getAuthor() == null) {
            LiveRoomStruct liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme);
            aweme.setAuthor(liveRoomStructFinally != null ? liveRoomStructFinally.owner : null);
        }
    }

    public static final CommercialVideoInfo LJFF(Aweme aweme) {
        try {
            Gson gson = C146403hx.LIZ().getGson();
            String commercialVideoInfo = aweme.getCommercialVideoInfo();
            if (commercialVideoInfo == null) {
                commercialVideoInfo = null;
            }
            return (CommercialVideoInfo) GsonProtectorUtils.fromJson(gson, commercialVideoInfo, CommercialVideoInfo.class);
        } catch (t e) {
            C248503yQ.LJ(e);
            return null;
        }
    }

    public static final float LJI(Aweme aweme) {
        AutoPullUpConfig autoPullUpConfigLIZIZ;
        Float embeddedSheetInitialRatio;
        IAdAwemeService iAdAwemeService = (IAdAwemeService) PluggableExtentionKt.pluggableSpi$default(IAdAwemeService.class, false, false, false, 14, (Object) null);
        if (iAdAwemeService == null || (autoPullUpConfigLIZIZ = iAdAwemeService.LIZIZ(aweme.getAwemeRawAd())) == null || (embeddedSheetInitialRatio = autoPullUpConfigLIZIZ.getEmbeddedSheetInitialRatio()) == null) {
            return 0.6f;
        }
        return embeddedSheetInitialRatio.floatValue();
    }

    public static final String LJII(Aweme aweme) {
        AwemeRawAd awemeRawAdLJIIJ;
        AdLive adLive;
        FakeAccountLiveAuthor fakeAccountLiveAuthor;
        Long uid;
        if (aweme == null || (awemeRawAdLJIIJ = LJIIJ(aweme)) == null || (adLive = awemeRawAdLJIIJ.getAdLive()) == null || (fakeAccountLiveAuthor = adLive.getFakeAccountLiveAuthor()) == null || (uid = fakeAccountLiveAuthor.getUid()) == null) {
            return null;
        }
        return uid.toString();
    }

    public static final Long LJIIIIZZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJIIJ;
        AdLive adLive;
        FakeAccountLiveAuthor fakeAccountLiveAuthor;
        if (aweme == null || (awemeRawAdLJIIJ = LJIIJ(aweme)) == null || (adLive = awemeRawAdLJIIJ.getAdLive()) == null || (fakeAccountLiveAuthor = adLive.getFakeAccountLiveAuthor()) == null) {
            return null;
        }
        return fakeAccountLiveAuthor.getRoomId();
    }

    public static final int LJIIIZ(Aweme aweme) {
        return LJIJJ(aweme) ? 4 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.AwemeRawAd LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r2) {
        /*
            r1 = 0
            if (r2 == 0) goto L23
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPseudoAd(r2)
            if (r0 == 0) goto L18
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r2.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getPseudoAdData()
            if (r0 == 0) goto L16
            return r0
        L16:
            if (r2 == 0) goto L23
        L18:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r2)
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r2.getAwemeRawAd()
            return r1
        L23:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C086Z.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.AwemeRawAd");
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getAdLive() == null) ? false : true;
    }

    public static final boolean LJIIL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(0Ed3.LYNX_END_LAYER.getType())) ? false : true;
    }

    public static final boolean LJIILIIL(Aweme aweme) {
        AnoleModel anoleModel;
        Map map;
        AnoleModel anoleModel2;
        Map map2;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (anoleModel2 = awemeRawAd.getAnoleModel()) != null && (map2 = anoleModel2.components) != null && map2.containsKey(0Ed3.PROGRESS_BAR.getType())) {
            return true;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(0Ed3.MULTI_PROGRESS_BAR.getType())) ? false : true;
    }

    public static final boolean LJIILJJIL(Aweme aweme) {
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (aweme == null || !aweme.isAd()) {
            return false;
        }
        if (LJIILL(aweme)) {
            return true;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((AnoleComponentModel) obj).type, 0Ed3.NATIVE_END_LAYER.getType())) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map map2 = ((AnoleComponentModel) it.next()).data;
                if (map2 != null && Intrinsics.LJI(map2.get("show_type"), Double.valueOf(1.0d))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIILL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (aweme != null && aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((AnoleComponentModel) obj).type, 0Ed3.LYNX_END_LAYER.getType())) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map map2 = ((AnoleComponentModel) it.next()).data;
                if (map2 != null && Intrinsics.LJI(map2.get("style"), Double.valueOf(1.0d))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIILLIIL(Aweme aweme) {
        AwemeRawAd awemeRawAdLJIIJ;
        AdLive adLive;
        FakeAccountLiveAuthor fakeAccountLiveAuthor;
        Long roomId;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAdLJIIJ = LJIIJ(aweme)) == null || (adLive = awemeRawAdLJIIJ.getAdLive()) == null || (fakeAccountLiveAuthor = adLive.getFakeAccountLiveAuthor()) == null || (roomId = fakeAccountLiveAuthor.getRoomId()) == null || roomId.longValue() == 0) ? false : true;
    }

    public static final boolean LJIIZILJ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeRawAd styleInfo;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (aweme == null || AwemeExtKt.isAdTraffic(aweme) || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (styleInfo = commerceVideoAuthInfo.getStyleInfo()) == null || (anoleModel = styleInfo.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) it.next()).type, "celeb_call_component")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PlayableData playableData;
        Integer num;
        return (!LJIJJLI(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (playableData = awemeRawAd.getPlayableData()) == null || (num = playableData.playableType) == null || num.intValue() != 7) ? false : true;
    }

    public static final boolean LJIJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return false;
        }
        return awemeRawAd.getExternalType() == 604 || awemeRawAd.getDirectMessageType() == 1;
    }

    public static final boolean LJIJJ(Aweme aweme) {
        VideoCarouselInfo videoCarouselInfo;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselFormatType;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null && (carouselFormatType = photoCarouselInfo.getCarouselFormatType()) != null && carouselFormatType.intValue() == 1) {
            return true;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return (awemeRawAd2 == null || (videoCarouselInfo = awemeRawAd2.getVideoCarouselInfo()) == null || !videoCarouselInfo.isFourGridLayout()) ? false : true;
    }

    public static final boolean LJIJJLI(Aweme aweme) {
        PlayableData playableData;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return C081203Tx.LIZ((awemeRawAd == null || (playableData = awemeRawAd.getPlayableData()) == null) ? null : playableData.playableUrl);
    }
}
