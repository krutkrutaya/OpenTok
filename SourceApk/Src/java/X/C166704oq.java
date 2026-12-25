package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ad.feed.slide.ProfileAdWebModel;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.commercialize.measurement.IMeasurementService;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageLogger;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.IFeedSharePlayInfoHelperProvider;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C166704oq {
    public final 02nn LIZ;
    public HomePageDataViewModel LIZIZ;
    public IMainAdScene LIZJ;
    public final C181704rG LIZLLL = new InterfaceC181604rF() { // from class: X.04rG
        @Override // X.InterfaceC181604rF
        public final void LIZ(String str, final String str2) {
            final boolean zEquals = "dislike".equals(str);
            final boolean zEquals2 = "report".equals(str);
            if (zEquals || zEquals2) {
                02yS.LIZJ().submit(new Runnable() { // from class: X.1RWo
                    @Override // java.lang.Runnable
                    public final void run() {
                        07bU r1;
                        String str3 = str2;
                        boolean z = zEquals;
                        boolean z2 = zEquals2;
                        02xm.LIZ("CommerceActivityObserver@3afd.<field>$1$onEventV3$1L");
                        try {
                            JSONObject jSONObject = new JSONObject(str3);
                            if (jSONObject.optString("is_ads", "").equals("1") && jSONObject.optString("enter_from", "").equals("homepage_hot")) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("[onEventV3] isDislike=");
                                sbLIZ.append(z);
                                sbLIZ.append(", isReport=");
                                sbLIZ.append(z2);
                                07ln.LIZ("CommerceActivityObserver", 02y4.LIZIZ(sbLIZ));
                                IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) PluggableExtentionKt.pluggableSpi(IAdReRankServiceManagerService.class);
                                if (iAdReRankServiceManagerService != null && (r1 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
                                    r1.LJIJJ(z ? EnumC46550A3l.ON_DISLIKE : EnumC46550A3l.ON_REPORT);
                                }
                            }
                        } catch (JSONException unused) {
                        }
                        02xm.LIZIZ("CommerceActivityObserver@3afd.<field>$1$onEventV3$1L");
                    }
                });
            }
        }

        @Override // X.InterfaceC181604rF
        public final void LIZIZ(String str, String str2) {
        }

        @Override // X.InterfaceC181604rF
        public final void LIZJ(long j, long j2, String str, String str2, String str3, String str4) {
        }
    };
    public final ICommerceGlueOutService LJ = (ICommerceGlueOutService) PluggableExtentionKt.pluggableSpi(ICommerceGlueOutService.class);
    public final IMainService LJFF = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04rG] */
    public C166704oq(final 02nn r4, LifecycleOwner lifecycleOwner, MainRootFragment mainRootFragment) {
        this.LIZ = r4;
        C049L.LIZ(r4);
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            this.LIZJ = iAdSceneService.LIZ();
            C193004t5 c193004t5 = new C193004t5();
            c193004t5.LIZIZ = r4;
            c193004t5.LIZJ = mainRootFragment;
            c193004t5.LIZLLL = lifecycleOwner;
            c193004t5.LIZ = new InterfaceC193304t8() { // from class: X.04tB
                @Override // X.InterfaceC193304t8
                public final long LIZ() {
                    ICommerceGlueOutService iCommerceGlueOutService = this.LIZIZ.LJ;
                    if (iCommerceGlueOutService != null) {
                        return iCommerceGlueOutService.LIZ();
                    }
                    return 0L;
                }

                @Override // X.InterfaceC193304t8
                public final void LIZIZ(String str, String str2, JSONObject jSONObject) {
                    ICommerceGlueOutService iCommerceGlueOutService = this.LIZIZ.LJ;
                    if (iCommerceGlueOutService != null) {
                        iCommerceGlueOutService.LIZIZ(str, str2, jSONObject);
                    }
                }

                @Override // X.InterfaceC193304t8
                public final void LIZJ(02nn r6, String str, String str2) {
                    ICommerceGlueOutService iCommerceGlueOutService;
                    if (TextUtils.equals(m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true), "v1") || (iCommerceGlueOutService = this.LIZIZ.LJ) == null) {
                        return;
                    }
                    iCommerceGlueOutService.LIZJ(r6, str, str2);
                }

                @Override // X.InterfaceC193304t8
                public final void LIZLLL(String str, boolean z) {
                    if (z) {
                        02xZ.LIZ(str, false);
                    } else {
                        02xZ.LJIIJJI(str, false);
                    }
                }

                @Override // X.InterfaceC193304t8
                public final void LJIIIZ(String str, String str2, String str3) {
                    ICommerceGlueOutService iCommerceGlueOutService = this.LIZIZ.LJ;
                    if (iCommerceGlueOutService != null) {
                        iCommerceGlueOutService.LJIILIIL(str2, str3);
                    }
                }

                @Override // X.InterfaceC193304t8
                public final void LJIJ() {
                    this.LIZIZ.LIZIZ();
                }

                @Override // X.InterfaceC193304t8
                public final void LJIJI(boolean z) {
                    if (z) {
                        038T.LIZ().LJIIJJI = 1;
                        039Z r2 = 038T.LIZ();
                        if (r2.LJIIL == -1) {
                            r2.LJIIL = 201;
                        }
                        if (065Z.LIZ()) {
                            HashMap map = new HashMap();
                            map.put("first_feed_type", 201);
                            03rj.LJFF(map);
                        }
                        03Sb.LJIIJJI = true;
                        06Li.LIZIZ().LIZJ();
                        if (((Boolean) 0Ckf.LIZIZ.getValue()).booleanValue()) {
                            06Cg.LIZ.LIZ();
                            06Cg.LIZJ(new 0Cks(this));
                        }
                    }
                    039m.LIZ().LIZ(z ? 1L : 0L, "is_show_splash");
                }

                @Override // X.InterfaceC193304t8
                public final void LJIL() {
                    C207504vQ.LJI();
                }

                @Override // X.InterfaceC193304t8
                public final void LJJII() {
                    IMainService iMainService;
                    ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
                    if (iSplashAdService != null && (iMainService = this.LIZIZ.LJFF) != null) {
                        iSplashAdService.LJIIL(iMainService.generateSplashAdDependImpl());
                    } else {
                        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                        03T9.LJIIJJI("splash_depend_init_question", 3, (JSONObject) null);
                    }
                }

                @Override // X.InterfaceC193304t8
                public final int LJJLIIIJL() {
                    ICommerceGlueOutService iCommerceGlueOutService = this.LIZIZ.LJ;
                    if (iCommerceGlueOutService != null) {
                        return iCommerceGlueOutService.LJJLIIIJL();
                    }
                    return 0;
                }

                @Override // X.InterfaceC193304t8
                public final Fragment getCurFragment() {
                    C166704oq c166704oq = this.LIZIZ;
                    if (05xF.LIZ(c166704oq.LIZ) == null) {
                        return null;
                    }
                    return 05xF.LIZ(c166704oq.LIZ).Ra3();
                }

                @Override // X.InterfaceC193304t8
                public final long getCurrentPosition() {
                    ICommerceGlueOutService iCommerceGlueOutService = this.LIZIZ.LJ;
                    if (iCommerceGlueOutService != null) {
                        return iCommerceGlueOutService.getCurrentPosition();
                    }
                    return 0L;
                }

                @Override // X.InterfaceC193304t8
                public final boolean isNewUser() {
                    IMainService iMainService = this.LIZIZ.LJFF;
                    return iMainService != null && iMainService.isNewUser(r4);
                }
            };
            this.LIZJ.init(c193004t5);
        }
        IAdSceneService iAdSceneService2 = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService2 != null) {
            AbstractC188704sO abstractC188704sO = new AbstractC188704sO() { // from class: X.04tf
            };
            abstractC188704sO.LIZ = new InterfaceC197204tl() { // from class: X.04tn
                public static boolean LJI;
                public Aweme LIZ;
                public final 02zH LIZIZ = 02zF.LIZJ(new C198004tt());
                public final 02zH LIZJ = 02zF.LIZJ(new C206804vJ());
                public final 02zH LIZLLL = 02zF.LIZJ(new C207304vO());
                public final 02zH LJ = 02zF.LIZJ(new C207704vS());
                public final C05A8 LJFF = ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LJFF();

                public static void LJJIJIIJIL(Context context) {
                    06OO r2 = new 06OO(context.hashCode());
                    r2.LIZJ = "scroll_to_slide";
                    07Az.LIZ(new 06Rk("homepage_hot"));
                    07Az.LIZ(r2);
                }

                public static void LJJIJIL(05hD r6, Aweme aweme, String str) {
                    String productId;
                    List imageList;
                    if (05hS.LLIILII(aweme)) {
                        int i = 09F7.LJFF;
                        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
                        r6.LIZIZ(Integer.valueOf(i + 1), 086Z.LJIJJ(aweme) ? "page_location" : "image_location");
                        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                        r6.LIZIZ(Integer.valueOf((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size()), "image_cnt");
                        r6.LIZIZ(09F7.LJI, "enter_method");
                        r6.LIZIZ(Long.valueOf(System.currentTimeMillis() - 09F7.LJIIIZ), "first_slide_duration");
                        r6.LIZIZ(iAdPhotoModeService.LJJIJLIJ(i, aweme), "image_show_count");
                        String str2 = 09F7.LJII;
                        if (str2 != null) {
                            r6.LIZIZ(str2, "slide_area");
                        }
                        r6.LIZ(iAdPhotoModeService.LIZLLL(aweme));
                        if (05hS.LJI(aweme)) {
                            r6.LIZ(iAdPhotoModeService.LJJJI(aweme));
                        }
                    }
                    if ((TextUtils.equals(str, "photo") || TextUtils.equals(str, "name")) && (productId = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).getProductId()) != null && 03Tx.LIZ(productId)) {
                        r6.LIZIZ(productId, "product_id");
                    }
                }

                @Override // X.InterfaceC197204tl
                public final void LJ(Context context, Aweme aweme) {
                    HashMap map;
                    AwemeRawAd awemeRawAd;
                    User author;
                    AwemeRawAd awemeRawAd2;
                    AwemeRawAd awemeRawAd3;
                    User author2;
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL;
                    Integer numValueOf = null;
                    numValueOf = null;
                    String str = TextUtils.isEmpty(null) ? "photo" : null;
                    09Nb.LIZIZ().LJIIIIZZ = 64;
                    C74010BBb.LIZIZ("click_avatar");
                    if (08rR.LIZIZ(3, aweme) && (iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL()) != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJJJZI(08rR.LIZJ(aweme));
                    }
                    if (05hS.LLD(aweme)) {
                        if (05hS.LJIIJ(aweme)) {
                            AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                            if (awemeRawAd4 == null || !08NB.LJJIJLIJ(awemeRawAd4)) {
                                05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                                r1.LIZJ(str, "refer");
                                r1.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                                r1.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                                LJJIJIL(r1, aweme, str != null ? str : "photo");
                                r1.LJIIIIZZ();
                                return;
                            }
                            AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
                            if (awemeRawAd5 == null || !08NB.LJIIJJI(awemeRawAd5)) {
                                05hD r0 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                                r0.LIZJ("photo", "refer");
                                LJJIJIL(r0, aweme, "photo");
                                r0.LJIIIIZZ();
                                return;
                            }
                            05hD r02 = 05h4.LIZLLL("draw_ad", "click", aweme.getAwemeRawAd());
                            r02.LIZJ("photo", "refer");
                            LJJIJIL(r02, aweme, "photo");
                            r02.LJIIIIZZ();
                            return;
                        }
                        if (!05hS.LJJJJLI(aweme)) {
                            05hD r12 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                            r12.LIZJ(str, "refer");
                            r12.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r12.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            LJJIJIL(r12, aweme, str != null ? str : "photo");
                            r12.LJIIIIZZ();
                            return;
                        }
                        if (!05hS.LJLJL(aweme) || (author = aweme.getAuthor()) == null || !author.isLive() || !0N1O.LIZ() || author.isBlock()) {
                            if (05hS.LLLLJI(aweme)) {
                                map = new HashMap();
                                AwemeRawAd awemeRawAd6 = aweme.getAwemeRawAd();
                                map.put("photo_link", awemeRawAd6 != null ? Integer.valueOf(awemeRawAd6.getAdAvatarLinkTagStyle()) : null);
                            } else {
                                map = null;
                            }
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL2.LJJJJZ(context, aweme, str, map);
                            }
                            05hD r13 = 05h4.LIZLLL("draw_ad", "click_source", aweme.getAwemeRawAd());
                            r13.LIZJ(str, "refer");
                            r13.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r13.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            if (05hS.LLLLJI(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                                numValueOf = Integer.valueOf(awemeRawAd.getAdAvatarLinkTagStyle());
                            }
                            r13.LIZIZ(numValueOf, "photo_link");
                            r13.LJIIIZ();
                        }
                        if (086Z.LJIILLIIL(aweme)) {
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL3 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL3 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL3.LJJIIZ(context, aweme, 02y8.LJ(new Pair("position", "avatar_breathing")), str);
                                return;
                            }
                            return;
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL4 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL4 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL4.LJIJJ(context, aweme, str);
                            return;
                        }
                        return;
                    }
                    if (05hS.LLJILJILJ(aweme)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL5 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL5 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL5.LJJIJIIJI(context, aweme, str);
                        }
                        05hD r14 = 05h4.LIZLLL("draw_ad", "click_source", aweme.getAwemeRawAd());
                        r14.LIZJ(str, "refer");
                        r14.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                        r14.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                        r14.LJIIIZ();
                        return;
                    }
                    if (!05hS.LJLJL(aweme) || (author2 = aweme.getAuthor()) == null || !author2.isLive() || !0N1O.LIZ() || author2.isBlock()) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL6 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL6 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL6.LJJIJIIJI(context, aweme, str);
                        }
                        05hD r10 = 05h4.LIZLLL("draw_ad", "click_source", aweme.getAwemeRawAd());
                        r10.LIZJ(str, "refer");
                        r10.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                        r10.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                        r10.LJIIIZ();
                    }
                    if (05hS.LLJJLIIIJLLLLLLLZ(aweme, "photo") == 08cK.PROFILE_ONLY) {
                        return;
                    }
                    if (05hS.LLILIL(aweme.getAwemeRawAd(), "photo")) {
                        0m11.LIZLLL(aweme, "photo");
                        IFullScreenLandingPageLogger iFullScreenLandingPageLogger = (IFullScreenLandingPageLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageLogger.class, false, false, false, 14, (Object) null);
                        if (iFullScreenLandingPageLogger != null) {
                            iFullScreenLandingPageLogger.LIZIZ(aweme, "photo", 05hS.LLILIL(aweme.getAwemeRawAd(), "photo") ? 05hS.LJJIJIIJIL(aweme.getAwemeRawAd(), "photo", true, false, false) : null);
                            return;
                        }
                        return;
                    }
                    if (05hS.LLFF(aweme) || ((AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd3 = aweme.getAwemeRawAd()) != null && awemeRawAd3.liveRoom == 1) || 05hS.LLF(aweme))) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL7 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL7 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL7.LJIJJ(context, aweme, str);
                            return;
                        }
                        return;
                    }
                    if (05hS.LJJLIIIJJIZ(aweme, false) || 05hS.LJJLIIIJJI(aweme, false) || 05hS.LLJJJJ(aweme, "draw_ad", "photo") || 05hS.LJJZZI(aweme, "draw_ad", "photo") || 05hS.LJJLIIIJL(aweme) || 05hS.LJZ(aweme)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL8 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL8 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL8.LJIJJ(context, aweme, str);
                            return;
                        }
                        return;
                    }
                    if (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && awemeRawAd2.getProfileWithWebview() == 1) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL9 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL9 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL9.LJIJJ(context, aweme, "photo");
                            return;
                        }
                        return;
                    }
                    if (!05hS.LLD(aweme) && 05hS.LLJJIJIIJIL(aweme, "draw_ad", C74010BBb.LIZ())) {
                        IFullScreenLandingPageLogger iFullScreenLandingPageLogger2 = (IFullScreenLandingPageLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageLogger.class, false, false, false, 14, (Object) null);
                        if (iFullScreenLandingPageLogger2 != null) {
                            iFullScreenLandingPageLogger2.LIZ(aweme, "photo");
                            return;
                        }
                        return;
                    }
                    05hD r15 = 05h4.LIZLLL("draw_ad", "otherclick", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
                    r15.LIZJ(str, "refer");
                    r15.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                    r15.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                    LJJIJIL(r15, aweme, str != null ? str : "photo");
                    r15.LJIIIIZZ();
                }

                @Override // X.InterfaceC197204tl
                public final void LJFF(Context context, Aweme aweme, boolean z) {
                    VideoUrlModel playAddr;
                    VideoUrlModel playAddr2;
                    String originUri = null;
                    if (z) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL.LJ(context, aweme);
                        }
                        05hD r1 = 05h4.LIZLLL("draw_ad", "like", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
                        r1.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                        r1.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                        Video video = aweme.getVideo();
                        if (video != null && (playAddr2 = video.getPlayAddr()) != null) {
                            originUri = playAddr2.getOriginUri();
                        }
                        r1.LIZIZ(originUri, "bsh_video_id");
                        r1.LJIIIZ();
                        return;
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL2.LJFF(context, aweme);
                    }
                    05hD r12 = 05h4.LIZLLL("draw_ad", "like_cancel", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
                    r12.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                    r12.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                    Video video2 = aweme.getVideo();
                    if (video2 != null && (playAddr = video2.getPlayAddr()) != null) {
                        originUri = playAddr.getOriginUri();
                    }
                    r12.LIZIZ(originUri, "bsh_video_id");
                    r12.LJIIIZ();
                }

                @Override // X.InterfaceC197204tl
                public final void LJI(Context context, Aweme aweme) {
                    AwemeRawAd awemeRawAd;
                    AwemeRawAd awemeRawAd2;
                    if (08XK.LJFF) {
                        08XK.LJ = true;
                    }
                    if (05hS.LLJJLIIIJLLLLLLLZ(aweme, "slide") == 08cK.PROFILE_ONLY) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL.LJJJJLI(context, aweme, 05hS.LJLJL(aweme) ? "video" : "");
                            return;
                        }
                        return;
                    }
                    if (!05hS.LLD(aweme)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL2.LJJJJLI(context, aweme, 05hS.LJLJL(aweme) ? "video" : "");
                        }
                        if (05hS.LLJJJJ(aweme, "draw_ad", "slide") || 05hS.LJJZZI(aweme, "draw_ad", "slide")) {
                            if (09RH.LIZ(context, aweme) && 05hS.LJJJJLI(aweme)) {
                                if (!09RH.LJFF) {
                                    return;
                                }
                                09RH.LJ(aweme, "STATUS_ON_PAGE_SELECTED");
                                09RH.LJFF = false;
                            }
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL3 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL3 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL3.LJIJJ(context, aweme, "slide");
                                return;
                            }
                            return;
                        }
                        if (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && awemeRawAd2.getProfileWithWebview() == 1) {
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL4 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL4 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL4.LJIJJ(context, aweme, "slide");
                                return;
                            }
                            return;
                        }
                        05hD r6 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                        05hD r0 = 05hS.LJJIJL(aweme, "draw_ad", "otherclick");
                        if (r0 != null) {
                            r6 = r0;
                        }
                        r6.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                        r6.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                        r6.LIZJ("slide", "refer");
                        LJJIJIL(r6, aweme, "slide");
                        r6.LJIIIIZZ();
                        return;
                    }
                    if (05hS.LJIIJ(aweme)) {
                        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                        if (awemeRawAd3 == null || !08NB.LJJIJLIJ(awemeRawAd3)) {
                            05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                            r1.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r1.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            r1.LIZJ("slide", "refer");
                            LJJIJIL(r1, aweme, "slide");
                            r1.LJIIIIZZ();
                            return;
                        }
                        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
                        if (awemeRawAd4 == null || !08NB.LJIIJJI(awemeRawAd4)) {
                            05hD r02 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                            r02.LIZJ("slide", "refer");
                            LJJIJIL(r02, aweme, "slide");
                            r02.LJIIIIZZ();
                            return;
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL5 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL5 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL5.LJJJJ(context, aweme);
                        }
                        IMainService iMainServiceLJJIIZ = LJJIIZ();
                        if (iMainServiceLJJIIZ != null) {
                            iMainServiceLJJIIZ.logFeedRawAdClick(context, aweme, "slide");
                            return;
                        }
                        return;
                    }
                    IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
                    08cU.LJ("homepage_hot");
                    if (iAdWebUtils.Qj("draw_ad", "slide", aweme, false)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL6 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL6 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL6.LJJJJ(context, aweme);
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL7 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL7 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL7.LJIJJ(context, aweme, "slide");
                            return;
                        }
                        return;
                    }
                    if (05hS.LJLJLJ(aweme)) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.allowJumpToPlayStore()) {
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL8 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL8 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL8.LJJJJ(context, aweme);
                                return;
                            }
                            return;
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL9 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL9 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL9.LJJJJ(context, aweme);
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL10 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL10 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL10.LJIJJ(context, aweme, "slide");
                            return;
                        }
                        return;
                    }
                    if (05hS.LLIIIJ(aweme) && C74140BBo.LIZ()) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL11 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL11 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL11.LJJJJ(context, aweme);
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL12 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL12 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL12.LJIJJ(context, aweme, "slide");
                            return;
                        }
                        return;
                    }
                    if (!05hS.LJJJJLI(aweme)) {
                        05hD r12 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                        r12.LIZJ("slide", "refer");
                        r12.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                        r12.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                        LJJIJIL(r12, aweme, "slide");
                        r12.LJIIIIZZ();
                        return;
                    }
                    if (09RH.LIZ(context, aweme)) {
                        if (!09RH.LJFF) {
                            return;
                        }
                        09RH.LJ(aweme, "STATUS_ON_PAGE_SELECTED");
                        09RH.LJFF = false;
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL13 = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL13 != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL13.LJJJJ(context, aweme);
                    }
                    IMainService iMainServiceLJJIIZ2 = LJJIIZ();
                    if (iMainServiceLJJIIZ2 != null) {
                        iMainServiceLJJIIZ2.logFeedRawAdClick(context, aweme, "slide");
                    }
                }

                @Override // X.InterfaceC197204tl
                public final boolean LJII(Aweme aweme, 02LM r12, float f) {
                    IAdWebUtils iAdWebUtils;
                    if (!09RH.LIZ(r12, aweme)) {
                        return false;
                    }
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if ((awemeRawAd != null && awemeRawAd.isOpenSystemBrowser() && ((iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) == null || !iAdWebUtils.ck(aweme.getAwemeRawAd()))) || !05hS.LJJJJLI(aweme)) {
                        return false;
                    }
                    if (((float) Math.ceil(f * 100)) < (09RH.LIZJ(aweme.getAwemeRawAd()) ? ((ProfileAdWebModel) 1cBO.LIZIZ.getValue()).trackLynxProcess : ((ProfileAdWebModel) 1cBO.LIZIZ.getValue()).trackWebProcess) || 09RH.LIZLLL(aweme)) {
                        return false;
                    }
                    09RH.LJ(aweme, "STATUS_ON_PAGE_SCROLL");
                    return true;
                }

                @Override // X.InterfaceC197204tl
                public final void LJIIIIZZ(Aweme aweme, Context context, 0duX r6) {
                    ServiceManager.get();
                    ITalentAdRevenueShareService iTalentAdRevenueShareService = (ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL();
                    if (r6 != null && iTalentAdRevenueShareService.LJIIJJI() && AwemeExtKt.getMonetizationData(aweme) != null) {
                        AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme);
                        if (monetizationData != null) {
                            iTalentAdRevenueShareService.LIZIZ(monetizationData, r6.getAREA());
                            return;
                        }
                        return;
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJIJLIJ(context, aweme);
                    }
                    05hD r2 = 05h4.LIZLLL("draw_ad", "music_click", AwemeExtKt.getMonetizationData(aweme));
                    r2.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                    r2.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                    ServiceManager.get();
                    r2.LIZ(((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ());
                    r2.LJIIIZ();
                }

                @Override // X.InterfaceC197204tl
                public final void LJIIJJI(Aweme aweme, Context context, String str, 08QK r11, int i) {
                    if (05hS.LLIILII(aweme)) {
                        return;
                    }
                    LJJIJ(context, aweme, str, r11, i, null);
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Removed duplicated region for block: B:108:0x01de  */
                /* JADX WARN: Removed duplicated region for block: B:133:0x0243  */
                /* JADX WARN: Removed duplicated region for block: B:167:0x0310  */
                /* JADX WARN: Removed duplicated region for block: B:170:0x0320  */
                /* JADX WARN: Removed duplicated region for block: B:225:0x0436  */
                /* JADX WARN: Removed duplicated region for block: B:273:0x04ec  */
                /* JADX WARN: Removed duplicated region for block: B:291:0x051f  */
                /* JADX WARN: Removed duplicated region for block: B:307:0x0562  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
                @Override // X.InterfaceC197204tl
                @X.06mP
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIIL(android.content.Context r19, com.ss.android.ugc.aweme.feed.model.Aweme r20, int r21) {
                    /*
                        Method dump skipped, instructions count: 1660
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C197404tn.LJIIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int):boolean");
                }

                @Override // X.InterfaceC197204tl
                public final void LJIILIIL(Context context, Aweme aweme, int i) {
                    if (!AwemeExtKt.isPseudoAd(aweme) || 05hS.LJIIL(aweme)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL.LJIIIZ(aweme, i);
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL2.LJIILLIIL(context, aweme);
                        }
                    }
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Removed duplicated region for block: B:131:0x0252  */
                /* JADX WARN: Removed duplicated region for block: B:171:0x0347  */
                /* JADX WARN: Removed duplicated region for block: B:201:0x0406  */
                /* JADX WARN: Removed duplicated region for block: B:207:0x0424  */
                /* JADX WARN: Removed duplicated region for block: B:228:0x04a6  */
                /* JADX WARN: Removed duplicated region for block: B:287:0x05ed  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
                /* JADX WARN: Removed duplicated region for block: B:354:0x075a  */
                /* JADX WARN: Removed duplicated region for block: B:372:0x078d  */
                /* JADX WARN: Removed duplicated region for block: B:384:0x07c0  */
                /* JADX WARN: Removed duplicated region for block: B:393:0x07df  */
                /* JADX WARN: Removed duplicated region for block: B:426:0x0880  */
                /* JADX WARN: Removed duplicated region for block: B:435:0x08b4  */
                /* JADX WARN: Removed duplicated region for block: B:444:0x08e0  */
                /* JADX WARN: Removed duplicated region for block: B:446:0x08e6  */
                /* JADX WARN: Removed duplicated region for block: B:54:0x00e1  */
                @Override // X.InterfaceC197204tl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIILJJIL(android.content.Context r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, int r25) {
                    /*
                        Method dump skipped, instructions count: 2418
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C197404tn.LJIILJJIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int):boolean");
                }

                @Override // X.InterfaceC197204tl
                public final void LJIILL(Context context, Aweme aweme) {
                    AwemeRawAd awemeRawAd;
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL;
                    C74010BBb.LIZIZ("click_name");
                    if (05hS.LLD(aweme)) {
                        if (!05hS.LJIIJ(aweme)) {
                            if (!05hS.LJJJJLI(aweme)) {
                                05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                                r1.LIZJ("name", "refer");
                                r1.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                                r1.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                                LJJIJIL(r1, aweme, "name");
                                r1.LJIIIIZZ();
                                return;
                            }
                            09Nb.LIZIZ().LJIIIIZZ = 39;
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL2.LJJIJIIJI(context, aweme, "name");
                            }
                            05hD r12 = 05h4.LIZLLL("draw_ad", "click_source", aweme.getAwemeRawAd());
                            r12.LIZJ("name", "refer");
                            r12.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r12.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            r12.LJIIIZ();
                            ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL3 = LJJIIJZLJL();
                            if (iCommerceGlueOutServiceLJJIIJZLJL3 != null) {
                                iCommerceGlueOutServiceLJJIIJZLJL3.LJIJJ(context, aweme, "name");
                                return;
                            }
                            return;
                        }
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 == null || !08NB.LJJIJLIJ(awemeRawAd2)) {
                            05hD r13 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                            r13.LIZJ("name", "refer");
                            r13.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r13.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            LJJIJIL(r13, aweme, "name");
                            r13.LJIIIIZZ();
                            return;
                        }
                        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                        if (awemeRawAd3 == null || !08NB.LJIIJJI(awemeRawAd3)) {
                            05hD r0 = 05h4.LIZLLL("draw_ad", "otherclick", aweme.getAwemeRawAd());
                            r0.LIZJ("name", "refer");
                            LJJIJIL(r0, aweme, "name");
                            r0.LJIIIIZZ();
                            return;
                        }
                        05hD r02 = 05h4.LIZLLL("draw_ad", "click", aweme.getAwemeRawAd());
                        r02.LIZJ("name", "refer");
                        LJJIJIL(r02, aweme, "name");
                        r02.LJIIIIZZ();
                        return;
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL4 = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL4 != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL4.LJJIJIIJI(context, aweme, "name");
                    }
                    05hD r10 = 05h4.LIZLLL("draw_ad", "click_source", aweme.getAwemeRawAd());
                    r10.LIZJ("name", "refer");
                    r10.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                    r10.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                    r10.LJIIIZ();
                    if (05hS.LLJJLIIIJLLLLLLLZ(aweme, "name") == 08cK.PROFILE_ONLY) {
                        return;
                    }
                    if (05hS.LLILIL(aweme.getAwemeRawAd(), "name")) {
                        0m11.LIZLLL(aweme, "name");
                        IFullScreenLandingPageLogger iFullScreenLandingPageLogger = (IFullScreenLandingPageLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageLogger.class, false, false, false, 14, (Object) null);
                        if (iFullScreenLandingPageLogger != null) {
                            iFullScreenLandingPageLogger.LIZIZ(aweme, "name", !05hS.LLILIL(aweme.getAwemeRawAd(), "name") ? null : 05hS.LJJIJIIJIL(aweme.getAwemeRawAd(), "name", true, false, false));
                            return;
                        }
                        return;
                    }
                    if (05hS.LLFF(aweme) && (iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL()) != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJJLIIL(context, aweme);
                    }
                    if (05hS.LJJLIIIJJIZ(aweme, false) || 05hS.LJJLIIIJJI(aweme, false) || 05hS.LLJJJJ(aweme, "draw_ad", "name") || 05hS.LJJZZI(aweme, "draw_ad", "name") || 05hS.LJJLIIIJL(aweme) || 05hS.LJZ(aweme)) {
                        09Nb.LIZIZ().LJIIIIZZ = 39;
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL5 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL5 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL5.LJIJJ(context, aweme, "name");
                            return;
                        }
                        return;
                    }
                    if (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getProfileWithWebview() == 1) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL6 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL6 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL6.LJIJJ(context, aweme, "name");
                            return;
                        }
                        return;
                    }
                    if (!05hS.LLD(aweme) && 05hS.LLJJIJIIJIL(aweme, "draw_ad", C74010BBb.LIZ())) {
                        IFullScreenLandingPageLogger iFullScreenLandingPageLogger2 = (IFullScreenLandingPageLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageLogger.class, false, false, false, 14, (Object) null);
                        if (iFullScreenLandingPageLogger2 != null) {
                            iFullScreenLandingPageLogger2.LIZ(aweme, "name");
                            return;
                        }
                        return;
                    }
                    05hD r14 = 05h4.LIZLLL("draw_ad", "otherclick", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
                    r14.LIZJ("name", "refer");
                    r14.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                    r14.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                    LJJIJIL(r14, aweme, "name");
                    r14.LJIIIIZZ();
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:282:0x0441  */
                /* JADX WARN: Removed duplicated region for block: B:292:0x0461  */
                /* JADX WARN: Type inference failed for: r14v0 */
                /* JADX WARN: Type inference failed for: r14v1 */
                /* JADX WARN: Type inference failed for: r14v5 */
                /* JADX WARN: Type inference failed for: r14v6 */
                @Override // X.InterfaceC197204tl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIILLIIL(android.content.Context r32, java.lang.String r33) {
                    /*
                        Method dump skipped, instructions count: 1380
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C197404tn.LJIILLIIL(android.content.Context, java.lang.String):void");
                }

                @Override // X.InterfaceC197204tl
                public final void LJIIZILJ(Context context, Aweme aweme) {
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJ(context, aweme);
                    }
                }

                @Override // X.InterfaceC197204tl
                public final void LJIJJ(Context context, Aweme aweme, int i) {
                    if (!AwemeExtKt.isPseudoAd(aweme) || 05hS.LJIIL(aweme)) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL.LJIIIZ(aweme, i);
                        }
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL2.LJIILLIIL(context, aweme);
                        }
                        if (LJI) {
                            05hD r2 = 05h4.LIZLLL("draw_ad", "first_play", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
                            r2.LIZIZ(0Ccl.LJ(aweme), "anchor_id");
                            r2.LIZIZ(0Ccl.LJFF(aweme), "room_id");
                            r2.LJIIIIZZ();
                            LJI = false;
                        }
                    }
                }

                @Override // X.InterfaceC197204tl
                public final void LJIJJLI() {
                }

                @Override // X.InterfaceC197204tl
                public final void LJJ(Aweme aweme, Context context, Aweme aweme2, String str, 08QK r12, int i, String str2) {
                    if (str == null || aweme2 == null) {
                        return;
                    }
                    if ((aweme == null || !TextUtils.equals(aweme2.getAid(), aweme.getAid())) && !05hS.LLIILII(aweme2)) {
                        LJJIJ(context, aweme2, str, r12, i, str2);
                    }
                }

                @Override // X.InterfaceC197204tl
                public final void LJJI(int i, long j, Context context, Aweme aweme) {
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL;
                    if ((!AwemeExtKt.isPseudoAd(aweme) || 05hS.LJIIL(aweme)) && (iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL()) != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJI(i, j, aweme);
                    }
                }

                @Override // X.InterfaceC197204tl
                public final void LJJIFFI(Context context, Aweme aweme, boolean z, boolean z2) {
                    0GNr r0;
                    if ((08le.LIZ(aweme) || 05hS.LJLJLLL(aweme)) && z) {
                        return;
                    }
                    this.LIZ = aweme;
                    IMainService iMainServiceLJJIIZ = LJJIIZ();
                    C1RNS c1rnsLJFF = null;
                    if (iMainServiceLJJIIZ != null) {
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                        iMainServiceLJJIIZ.saveShowAd(aid, awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJI(context, aweme);
                    }
                    if (!AwemeSaaSExtKt.isLive(aweme)) {
                        if (05hS.LLJIJIL(aweme) && !05hS.LLJJIII(aweme)) {
                            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                            boolean zIsReportTopviewShown = awemeRawAd2 != null ? awemeRawAd2.isReportTopviewShown() : false;
                            if (((Boolean) 0FOD.LIZ.getValue()).booleanValue() && zIsReportTopviewShown) {
                                return;
                            } else {
                                this.LJFF.LIZIZ(aweme, "top_view", 0FOK.LIZ, new 0FOL(this, context));
                            }
                        }
                        LJI = true;
                    }
                    09Nb r3 = ((IFeedSharePlayInfoHelperProvider) ServiceManager.get().getService(IFeedSharePlayInfoHelperProvider.class)).LIZ();
                    if (09De.LJIJJLI(aweme) && 0RKM.LIZ() && (r0 = 0GNm.LIZIZ.LIZJ()) != null) {
                        c1rnsLJFF = r0.LJFF(aweme);
                    }
                    if (!z2) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL2.LJJJJL(aweme);
                        }
                        if (09De.LJIJJLI(aweme)) {
                            ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIIZ(false);
                            if (!0RKM.LIZ()) {
                                r3.LJIIJ = true;
                                return;
                            } else {
                                if (c1rnsLJFF != null) {
                                    c1rnsLJFF.k41();
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIIZ(true);
                    if (0RKM.LIZ()) {
                        if (c1rnsLJFF != null) {
                            c1rnsLJFF.J50(new 1J4n(this, context, aweme));
                            return;
                        }
                        return;
                    }
                    if (!CommerceSearchAdConfigSetting.LIZ().enableDedupShowAndOmsdk && !r3.LJIIJ && !05hS.LLILLL(aweme, "general_search")) {
                        ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL3 = LJJIIJZLJL();
                        if (iCommerceGlueOutServiceLJJIIJZLJL3 != null) {
                            iCommerceGlueOutServiceLJJIIJZLJL3.LJJJJLL(context, aweme);
                        }
                        r3.LJIIJ = true;
                    }
                    LJJIIZI().LJIIJJI(aweme.getAwemeRawAd(), true, ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LIZLLL());
                    ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LIZIZ();
                }

                @Override // X.InterfaceC197204tl
                public final void LJJIIJ() {
                    IMainService iMainServiceLJJIIZ = LJJIIZ();
                    if (iMainServiceLJJIIZ != null) {
                        iMainServiceLJJIIZ.clearDelayedPostMessage();
                    }
                }

                public final ICommerceGlueOutService LJJIIJZLJL() {
                    return (ICommerceGlueOutService) this.LIZJ.getValue();
                }

                public final IMainService LJJIIZ() {
                    return (IMainService) this.LIZLLL.getValue();
                }

                public final 0Rkf LJJIIZI() {
                    return (0Rkf) this.LIZIZ.getValue();
                }

                public final void LJJIJ(Context context, Aweme aweme, String str, 08QK r7, int i, String str2) {
                    if (TextUtils.equals(str, aweme.getAid())) {
                        if (AwemeExtKt.isAdTraffic(aweme) || 05hS.LJIIL(aweme)) {
                            ((IMeasurementService) ServiceManager.get().getService(IMeasurementService.class)).LIZ();
                            if (0FWV.LIZ(str)) {
                                ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                                if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                                    iCommerceGlueOutServiceLJJIIJZLJL.LJJJLZIJ(context, aweme, r7, i);
                                }
                                if (str2 == null || str2.length() == 0) {
                                    return;
                                }
                                063X r2 = new 063X();
                                r2.LJ(r7, "real_time");
                                r2.LJI("predict_time", str2, 063x.LIZ);
                                047M.LJIIZILJ("ad_duration_prediction", r2.LIZ);
                            }
                        }
                    }
                }

                public final void LJJIJIIJI(Context context, Aweme aweme) {
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL.LJJJJ(context, aweme);
                    }
                    ICommerceGlueOutService iCommerceGlueOutServiceLJJIIJZLJL2 = LJJIIJZLJL();
                    if (iCommerceGlueOutServiceLJJIIJZLJL2 != null) {
                        iCommerceGlueOutServiceLJJIIJZLJL2.LJIJJ(context, aweme, "slide");
                    }
                }
            };
            iAdSceneService2.LIZIZ().init(abstractC188704sO);
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJL();
        C183404rX.LIZ.LIZIZ(r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJ();
        C206704vI.LIZ.LJIILIIL(r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJ();
        C207404vP.LIZ(C208404vZ.LIZ, r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIL();
        C207404vP.LIZ(C208604vb.LIZ, r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIIJ();
        C207404vP.LIZ(C208804vd.LIZ, r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIL();
        C208904ve.LIZ.LJIILIIL(r4);
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIIL();
        C209204vh.LIZ.LJIILIIL(r4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(java.lang.String r3) {
        /*
            r3.getClass()
            int r0 = r3.hashCode()
            r2 = 1
            r1 = -1
            switch(r0) {
                case -926299046: goto L2c;
                case -777084190: goto L21;
                case -770619361: goto L40;
                case 193277936: goto L16;
                case 1179481106: goto Ld;
                case 2090783003: goto L37;
                default: goto Lc;
            }
        Lc:
            return r1
        Ld:
            java.lang.String r0 = "click_ad_text"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            return r2
        L16:
            java.lang.String r0 = "click_avatar"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            r0 = 64
            return r0
        L21:
            java.lang.String r0 = "click_name"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            r0 = 39
            return r0
        L2c:
            java.lang.String r0 = "click_ad_anchor"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            r0 = 58
            return r0
        L37:
            java.lang.String r0 = "click_app_full_screen_ad"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4a
            return r1
        L40:
            java.lang.String r0 = "scroll_to_slide"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4a
            return r1
        L4a:
            r0 = 40
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166704oq.LIZJ(java.lang.String):int");
    }

    public static String LIZLLL(String str) {
        int iLIZJ = LIZJ(str);
        return iLIZJ != 1 ? iLIZJ != 58 ? iLIZJ != 64 ? iLIZJ != 39 ? iLIZJ != 40 ? "" : "slide" : "name" : "photo" : "anchor" : "title";
    }

    public final boolean LIZ(String str, String str2) {
        AwemeRawAd awemeRawAd;
        IMainService iMainService;
        IMainService iMainService2;
        ICommerceService iCommerceService;
        IAdPhotoModeService iAdPhotoModeService;
        AwemeRawAd awemeRawAd2;
        Aweme aweme;
        IMainService iMainService3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[isAdInterceptScrollToProfile] clickFrom=");
        sbLIZ.append(str);
        07ln.LIZ("CommerceActivityObserver", 02y4.LIZIZ(sbLIZ));
        int iLIZJ = LIZJ(str);
        String strLIZLLL = LIZLLL(str);
        if (TextUtils.equals(str, "click_ad_jsb")) {
            return false;
        }
        if (TextUtils.equals(str, "click_ad_web_jsb")) {
            HomePageDataViewModel homePageDataViewModel = this.LIZIZ;
            if (homePageDataViewModel != null && (aweme = homePageDataViewModel.LLJLIL) != null && AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd() != null && aweme.getAwemeRawAd().getAdWebUrlDataFromJsb() != null) {
                AdWebUrlDataFromJsb adWebUrlDataFromJsb = aweme.getAwemeRawAd().getAdWebUrlDataFromJsb();
                String refer = adWebUrlDataFromJsb.getRefer();
                IFeedVideoShrinkService iFeedVideoShrinkService = (IFeedVideoShrinkService) ServiceManager.get().getService(IFeedVideoShrinkService.class);
                if (iFeedVideoShrinkService != null && iFeedVideoShrinkService.LLZILL(refer) && 08NB.LJJIJIL(aweme.getAwemeRawAd(), true) && (iMainService3 = this.LJFF) != null && iMainService3.openPopUpWebPageWithViewShrink(this.LIZ, aweme, 25, adWebUrlDataFromJsb)) {
                    return true;
                }
            }
            return false;
        }
        HomePageDataViewModel homePageDataViewModel2 = this.LIZIZ;
        if (homePageDataViewModel2 == null) {
            return false;
        }
        Aweme aweme2 = homePageDataViewModel2.LLJLIL;
        if (05hS.LLJJLIIIJLLLLLLLZ(aweme2, LIZLLL(str)) == 08cK.PROFILE_ONLY || 05hS.LLJJIJIIJIL(aweme2, 08cU.LIZIZ(iLIZJ), 08cU.LIZ(iLIZJ))) {
            return false;
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        if (05hS.LLD(aweme2) && iAdWebUtils != null && TextUtils.equals(str, "scroll_to_slide") && iAdWebUtils.Rj(08cU.LIZIZ(iLIZJ), aweme2)) {
            return false;
        }
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        if (iFeedAdService != null) {
            iFeedAdService.setEnterFrom(this.LIZIZ.getEventType());
        }
        if (aweme2 == null || !AwemeExtKt.isAdTraffic(aweme2) || (awemeRawAd = aweme2.getAwemeRawAd()) == null) {
            return false;
        }
        if (05hS.LLD(aweme2) && ((TextUtils.equals(str, "click_name") || TextUtils.equals(str, "click_avatar")) && ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LJI(aweme2))) {
            int i = TextUtils.equals("click_avatar", str) ? 64 : 39;
            IMainService iMainService4 = this.LJFF;
            if (iMainService4 != null) {
                iMainService4.handleCarouselMultiJump(this.LIZ, aweme2, i);
            }
            return true;
        }
        if (05hS.LJJZZIII(aweme2) && ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZJ(aweme2)) {
            return false;
        }
        String webUrl = awemeRawAd.getWebUrl() != null ? awemeRawAd.getWebUrl() : "";
        Uri uri = UriProtector.parse(webUrl);
        if (05hS.LLD(aweme2) && ((TextUtils.equals(str, "click_name") || TextUtils.equals(str, "click_avatar")) && awemeRawAd.getShouldWebUrlJumpThirdApp() && 08cW.LJIILLIIL(uri))) {
            Context contextLIZ = 030C.LIZ();
            IMainService iMainService5 = this.LJFF;
            if (iMainService5 != null) {
                iMainService5.openAppWithLog(contextLIZ, awemeRawAd, webUrl, iMainService5.hasAppByHttp(contextLIZ, uri));
            }
            IMainService iMainService6 = this.LJFF;
            if (iMainService6 != null && iMainService6.hasAppByHttp(contextLIZ, uri)) {
                1OkX.LIZLLL(contextLIZ, uri, iLIZJ, str2, aweme2);
                return true;
            }
        }
        if (05hS.LLD(aweme2) && 05hS.LLLFF(aweme2)) {
            1OkX.LIZIZ(this.LIZ, aweme2, str2, iLIZJ);
            return true;
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class);
        if (iCommercePromoteService.LJIIIIZZ(aweme2)) {
            return iCommercePromoteService.LJJJI(this.LIZ, aweme2, 40);
        }
        if (AwemeExtKt.isAdTraffic(aweme2) && (awemeRawAd2 = aweme2.getAwemeRawAd()) != null && 05hS.LLD(aweme2) && !05hS.LJIIJ(aweme2) && (((08rR.LIZIZ(3, aweme2) && !TextUtils.isEmpty(awemeRawAd2.getWebUrl())) || 08cW.LJIJI(awemeRawAd2.getOpenUrl()) || ((05hS.LLJJJ(08cU.LIZIZ(iLIZJ), 08cU.LIZ(iLIZJ), aweme2, false) && !TextUtils.isEmpty(05hS.LJIIZILJ(aweme2))) || 05hS.LJLJI(aweme2))) && !05hS.LJJZ(aweme2))) {
            if (05hS.LLLILZJ(aweme2)) {
                IMainService iMainService7 = this.LJFF;
                if (iMainService7 == null) {
                    return true;
                }
                iMainService7.showConfirmDialogBeforeJumpTo3rdApp(this.LIZ, aweme2, "slide");
                return true;
            }
            IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi(IFeedAdShoppingService.class);
            if (iFeedAdShoppingService != null && 1Oix.LIZ()) {
                iFeedAdShoppingService.getShoppingCoupon(aweme2, (Function1) null);
            }
            if (1OkX.LJ(this.LIZ, aweme2, str2, iLIZJ)) {
                return true;
            }
            ICommerceGlueOutService iCommerceGlueOutService = this.LJ;
            if (iCommerceGlueOutService != null && iCommerceGlueOutService.LJJIFFI(this.LIZ, aweme2)) {
                return true;
            }
            if (05hS.LLJJJ(08cU.LIZIZ(iLIZJ), 08cU.LIZ(iLIZJ), aweme2, false) && !TextUtils.isEmpty(05hS.LJIIZILJ(aweme2)) && 1OkX.LJI(this.LIZ, aweme2, str2, iLIZJ)) {
                return true;
            }
            C74110BBl.LIZ.getClass();
            if (C74110BBl.LIZ()) {
                return false;
            }
            IMainService iMainService8 = this.LJFF;
            if (iMainService8 == null) {
                return true;
            }
            iMainService8.openFeedAdWebUrl(this.LIZ, aweme2, 40);
            return true;
        }
        if (!05hS.LJJLL(aweme2) && TextUtils.isEmpty(awemeRawAd.getWebUrl()) && 05hS.LLD(aweme2)) {
            00fM.kf(Toast.makeText((Context) this.LIZ, 2131825064, 0));
            return true;
        }
        if (05hS.LJJLL(aweme2) && 05hS.LLD(aweme2) && !05hS.LJIIJ(aweme2) && !05hS.LJJZ(aweme2)) {
            if (05hS.LJFF(aweme2)) {
                new C260321QoK(aweme2).LJJIJ(iLIZJ, aweme2.getAwemeRawAd().getOpenUrl(), 08cU.LIZIZ(iLIZJ), 08cU.LIZ(iLIZJ), false);
            }
            if (!05hS.LJJLL(aweme2)) {
                00fM.kf(Toast.makeText((Context) this.LIZ, 2131825064, 0));
                return true;
            }
            if (1OkX.LIZJ(iLIZJ, aweme2, str2)) {
                1OkX.LIZ(iLIZJ, this.LIZ, aweme2);
                return true;
            }
            ICommerceService iCommerceService2 = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
            if (iCommerceService2 != null && iCommerceService2.LIZ().LJIIIIZZ().LIZ(this.LIZ, aweme2, iLIZJ)) {
                return true;
            }
            if (TextUtils.equals(str, "click_name") || TextUtils.equals(str, "click_avatar")) {
                IMainService iMainService9 = this.LJFF;
                if (iMainService9 != null && iMainService9.tryToOpenGPMiniCard(this.LIZ, aweme2, iLIZJ, false, false)) {
                    return true;
                }
                IMainService iMainService10 = this.LJFF;
                if (iMainService10 != null) {
                    02nn r12 = this.LIZ;
                    boolean z = str.equals("click_avatar") && aweme2.getAwemeRawAd() != null && aweme2.getAwemeRawAd().getMiniCardModel() != null && aweme2.getAwemeRawAd().getMiniCardModel().getAvatarIconType() == 1;
                    if (iMainService10.tryToGetApps(r12, iLIZJ, strLIZLLL, aweme2, false, z)) {
                        return true;
                    }
                }
                ISamsungPageService iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi(ISamsungPageService.class);
                if (iSamsungPageService != null && iSamsungPageService.LIZ(this.LIZ, aweme2, iLIZJ)) {
                    return true;
                }
            }
            IMainService iMainService11 = this.LJFF;
            if (iMainService11 == null || iMainService11.openGooglePlayStore(this.LIZ, aweme2, strLIZLLL, iLIZJ)) {
                return true;
            }
            00fM.kf(Toast.makeText((Context) this.LIZ, 2131825064, 0));
            return true;
        }
        if (!05hS.LLD(aweme2)) {
            if (1LVo.LIZ(str) && 05hS.LJLLL(awemeRawAd) && ((TextUtils.equals(str, "click_name") || TextUtils.equals(str, "click_avatar") || TextUtils.equals(str, "scroll_to_slide")) && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi(IAdPhotoModeService.class)) != null && iAdPhotoModeService.LJI(aweme2))) {
                if (082h.LIZIZ() == null) {
                    return false;
                }
                02nn r3 = this.LIZ;
                int iLIZJ2 = LIZJ(str);
                0XoV r1 = new 0XoV(true);
                IAdPhotoModeService iAdPhotoModeService2 = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi(IAdPhotoModeService.class);
                if (iAdPhotoModeService2 == null) {
                    return false;
                }
                C260121Qo0.LJJJ(r3, aweme2, iLIZJ2, iAdPhotoModeService2.LJJJJJ(), r1);
                return false;
            }
            if (05hS.LJJLIIIJJIZ(aweme2, true)) {
                if (1OkX.LJ(this.LIZ, aweme2, str2, iLIZJ) || (iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class)) == null) {
                    return false;
                }
                iCommerceService.LIZ().LJIIIIZZ().LIZ(this.LIZ, aweme2, iLIZJ);
                return false;
            }
            if (05hS.LJFF(aweme2)) {
                new C260321QoK(aweme2).LJJIJ(iLIZJ, aweme2.getAwemeRawAd().getOpenUrl(), 08cU.LIZIZ(iLIZJ), 08cU.LIZ(iLIZJ), false);
            }
            if (05hS.LJJLIIIJJI(aweme2, TextUtils.equals(str, "click_app_full_screen_ad") || TextUtils.equals(str, "scroll_to_slide"))) {
                if (1OkX.LIZJ(iLIZJ, aweme2, str2)) {
                    1OkX.LIZ(iLIZJ, this.LIZ, aweme2);
                    return false;
                }
                ISamsungPageService iSamsungPageService2 = (ISamsungPageService) PluggableExtentionKt.pluggableSpi(ISamsungPageService.class);
                if ((iSamsungPageService2 != null && iSamsungPageService2.LIZ(this.LIZ, aweme2, iLIZJ)) || (iMainService2 = this.LJFF) == null) {
                    return false;
                }
                iMainService2.openGooglePlayStore(this.LIZ, aweme2, strLIZLLL, iLIZJ);
                return false;
            }
            String strLIZIZ = 08cU.LIZIZ(iLIZJ);
            String strLIZ = 08cU.LIZ(iLIZJ);
            if (!(TextUtils.equals(strLIZIZ, "draw_ad") && 05hS.LLILIL(aweme2.getAwemeRawAd(), strLIZ)) && 05hS.LJJZZI(aweme2, strLIZIZ, strLIZ) && 1OkX.LJI(this.LIZ, aweme2, str2, iLIZJ)) {
                return false;
            }
            if (05hS.LJJLIIIJL(aweme2)) {
                1OkX.LIZLLL(this.LIZ, uri, iLIZJ, str2, aweme2);
                return false;
            }
        }
        if (!05hS.LJIIJ(aweme2) && 05hS.LLD(aweme2) && ((TextUtils.equals(str, "click_name") || TextUtils.equals(str, "click_avatar")) && 08NB.LJJIJIL(aweme2.getAwemeRawAd(), false) && (iMainService = this.LJFF) != null && iMainService.openPopUpWebPageWithViewShrink(this.LIZ, aweme2, iLIZJ, (AdWebUrlDataFromJsb) null))) {
            return true;
        }
        if (!05hS.LJZ(aweme2)) {
            return false;
        }
        if (!TextUtils.equals(str, "click_name") && !TextUtils.equals(str, "click_avatar")) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[isAdInterceptScrollToProfile] series ads, clickFrom=");
        sbLIZ2.append(str);
        sbLIZ2.append(", call onAdButtonClick");
        07ln.LIZ("CommerceActivityObserver", 02y4.LIZIZ(sbLIZ2));
        1OkX.LJ(this.LIZ, aweme2, str2, iLIZJ);
        return true;
    }

    public final void LIZIZ() {
        if (0704.LIZ() || 0VOD.LIZ) {
            this.LIZ.setVpEnableDispatchTouchEventCheck(false);
        }
        Aweme aweme = this.LIZIZ.LLJLIL;
        if (aweme == null) {
            return;
        }
        08dm r3 = ((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(aweme);
        boolean z = r3.LIZ;
        boolean z2 = r3.LIZIZ;
        this.LIZ.allowSwipeLeft(z);
        09F7.LJIIL = z;
        if (r3.LIZLLL || r3.LIZJ) {
            this.LIZ.setVpEnableDispatchTouchEventCheck(false);
        }
        if (z2) {
            if (TextUtils.equals(this.LIZIZ.getEventType(), "homepage_popular") && TextUtils.equals(this.LIZIZ.getEventType(), "homepage_follow")) {
                return;
            }
            if (0704.LIZ() || 0VOD.LIZ) {
                this.LIZ.setVpEnableDispatchTouchEventCheck(true);
            }
        }
    }
}
