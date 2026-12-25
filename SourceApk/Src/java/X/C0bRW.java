package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.model.CommerceActivityStruct;
import com.ss.android.ugc.aweme.commercialize.depend.AdCommentDependImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRW extends 02zD implements Function0<SparseArray<0BGz>> {
    public C0BRW() {
        super(0);
    }

    public final Object invoke() {
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(4, new C0BRX() { // from class: X.0BRY
            @Override // X.C0BRX
            public final boolean LIZ(Context context, Aweme aweme, int i, 0B50 r7) {
                return 1Qo0.LJJJJI(9, context, 1QhI.LIZ, aweme, (String) null);
            }

            @Override // X.C0BRX
            public final void LIZJ(AwemeRawAd awemeRawAd) {
                UrlModel playTrackUrlList = awemeRawAd.getPlayTrackUrlList();
                Long creativeId = awemeRawAd.getCreativeId();
                String logExtra = awemeRawAd.getLogExtra();
                new 1O3m(awemeRawAd);
                0FOk.LIZ("play", playTrackUrlList, creativeId, logExtra);
            }

            @Override // X.C0BRX
            public final void LJJ(Context context, Aweme aweme) {
                if (context == null || aweme.getActivityPendant() == null) {
                    return;
                }
                CommerceActivityStruct activityPendant = aweme.getActivityPendant();
                if ((TextUtils.isEmpty(activityPendant.jumpOpenUrl) || !1Qnz.LJIILJJIL(context, activityPendant.jumpOpenUrl, false)) && !TextUtils.isEmpty(activityPendant.jumpWebUrl)) {
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd == null) {
                        1Qmq.LIZIZ(context, activityPendant.jumpWebUrl, activityPendant.title, false, (Map) null, false, (1Qn3) null, 0);
                    } else {
                        1Qmq.LIZIZ(context, activityPendant.jumpWebUrl, activityPendant.title, false, (Map) null, 0OMx.LIZ(awemeRawAd), new 1Qn3(awemeRawAd.getCreativeId(), awemeRawAd.getLogExtra(), awemeRawAd.getDownloadUrl(), awemeRawAd.getPackageName(), awemeRawAd.getAppName(), awemeRawAd.getType()), 0);
                    }
                }
            }

            @Override // X.C0BRX
            public final boolean LJJIIZ(Context context, Aweme aweme) {
                if (context == null || aweme == null || aweme.getSpecialSticker() == null) {
                    return false;
                }
                String openUrl = aweme.getSpecialSticker().getOpenUrl();
                if (TextUtils.isEmpty(openUrl)) {
                    return 1Qmq.LIZIZ(context, aweme.getSpecialSticker().getLinkUrl(), aweme.getSpecialSticker().getTitle(), false, (Map) null, AwemeExtKt.isAdTraffic(aweme) ? 0OMx.LIZ(aweme.getAwemeRawAd()) : true, (1Qn3) null, 0);
                }
                return 1Qnz.LJIILJJIL(context, openUrl, false);
            }
        });
        sparseArray.put(5, new AdCommentDependImpl());
        sparseArray.put(17, new 0BKz() { // from class: X.0BRc
            public final boolean LIZ(Context context, Aweme aweme, int i, 0B50 r7) {
                return 1Qo0.LJJJJI(48, context, 1X0x.LIZ, aweme, (String) null);
            }

            public final void LJII(Context context, Aweme aweme, int i, 1QyO r4) {
                1Qo0.LJJIL(context, aweme, i, r4);
            }

            public final boolean LJIIJJI(Context context, Aweme aweme, int i) {
                String type;
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (type = awemeRawAd.getType()) == null) {
                    return false;
                }
                switch (type.hashCode()) {
                    case -1434340858:
                        if (type.equals("paid_content")) {
                            return 1Qo0.LJJIZ(context, aweme, i);
                        }
                        return false;
                    case 96801:
                        if (!type.equals("app")) {
                            return false;
                        }
                        1Qo0.LJJIL(context, aweme, i, (0B50) null);
                        return true;
                    case 106642798:
                        if (type.equals("phone")) {
                            return 1Qnz.LJFF(context, aweme, i);
                        }
                        return false;
                    case 954925063:
                        if (type.equals("message")) {
                            return 1Qnz.LJJIJIL(i, context, aweme, true);
                        }
                        return false;
                    case 957829685:
                        if (type.equals("counsel")) {
                            return 1Qnz.LJ(context, aweme, i);
                        }
                        return false;
                    default:
                        return false;
                }
            }

            public final void LJIIL(Context context, Bundle bundle, Aweme aweme) {
                0OG9.LIZ(context, bundle, aweme);
                0OG9.LIZIZ(context, bundle, aweme);
                if (context != null && aweme != null && aweme.getAwemeRawAd() != null) {
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (awemeRawAd.getNonNativeClick() == 0) {
                        C128000fM.LJJIL("bundle_native_site_ad_info", awemeRawAd.getNativeSiteAdInfo(), bundle);
                        if (awemeRawAd.getNativeSiteCustomData() != null) {
                            C128000fM.LJJIL("bundle_native_site_custom_data", awemeRawAd.getNativeSiteCustomData(), bundle);
                        }
                        if (0OGE.LIZIZ.getAdLynxLandPageUtil().LIZLLL(awemeRawAd)) {
                            bundle.putLong("bundle_real_ad_id", awemeRawAd.getAdId().longValue());
                            C128000fM.LJJIL("bundle_render_type", awemeRawAd.getNativeSiteConfig().renderType, bundle);
                            C128000fM.LJJIL("bundle_lynx_scheme", awemeRawAd.getNativeSiteConfig().lynxScheme, bundle);
                            bundle.putInt("bundle_lynx_landing_style", awemeRawAd.getNativeSiteConfig().lynxLandingStyle);
                            if (aweme.getVideo() != null && aweme.getVideo().getOriginCover() != null && !03SA.LIZIZ(aweme.getVideo().getOriginCover().getUrlList())) {
                                C128000fM.LJJIL("bundle_full_screen_bg_image", (String) ListProtector.get(aweme.getVideo().getOriginCover().getUrlList(), 0), bundle);
                            }
                            List<String> list = awemeRawAd.getNativeSiteConfig().geckoChannel;
                            C128000fM.LJJIL("lynx_channel_name", !03SA.LIZIZ(list) ? (String) ListProtector.get(list, 0) : "", bundle);
                            if (awemeRawAd.getNativeSiteConfig().secondPageGeckoChannel != null) {
                                C128000fM.LJJIZ(bundle, "bundle_second_page_gecko_channels", (ArrayList) awemeRawAd.getNativeSiteConfig().secondPageGeckoChannel);
                            }
                            C128000fM.LJJIL("bundle_native_site_app_data", awemeRawAd.getAppData(), bundle);
                        }
                    }
                }
                0OG9.LIZLLL(context, bundle, aweme);
                0OG9.LIZJ(context, bundle);
            }

            public final String LJIILJJIL(Context context, Aweme aweme) {
                return 0B0d.LIZIZ(context, aweme, true);
            }

            public final 0OLe LJIILL() {
                return new 0OLe();
            }

            public final boolean LJIJJLI(Aweme aweme) {
                return aweme != null && 05hS.LLILZIL(aweme);
            }

            public final void LJIL(Context context) {
                0mBn.LIZIZ(context, "click_ad_web");
            }

            public final 1QmW LJJI(0BIb r2, String str, 04sd r4) {
                return new 1QmW(r2, str, r4);
            }

            public final void LJJII(AwemeRawAd awemeRawAd, String str, boolean z) {
                1QrX.LIZIZ(awemeRawAd, str, z, false, true);
            }

            public final boolean LJJIIJZLJL(Context context, Aweme aweme, String str) {
                return 07ST.LJIIIIZZ(context, -1, str, aweme, false, false);
            }
        });
        sparseArray.put(19, new InterfaceC76200BRe() { // from class: X.0BRg
            @Override // X.InterfaceC76200BRe
            public final boolean LIZ(Context context, Aweme aweme, int i, 0B50 r6) {
                return 1Qo0.LJJJJI(i, context, 1b4c.LIZ, aweme, (String) null);
            }
        });
        return sparseArray;
    }
}
