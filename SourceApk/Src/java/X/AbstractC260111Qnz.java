package X;

import Y.ACallableS377S0100000_38_I1;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ad.ucp.IUcpService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.api.survey.BISurveyServiceImpl;
import com.ss.android.ugc.aweme.api.survey.IBISurveyService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils;
import com.ss.android.ugc.aweme.commercialize.depend.AdRouterHandlerDependImpl;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC260111Qnz {
    public static final String[] LIZ = {"webcast_room"};

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMERSiOm6R09cbblDwHouGSjuZl1AF0M9+APN6USk0fpfqGUvagOR6s8LUXSGE8PyvCE+yJgJsLK6HY+xywd9XO6A3W/tllbo6t3KwTwrGlab7ZUaSMxVzCLr4nffrl2mT67dE8uy/xWS18LjtFYi8pTqugP0dY8tMBQgfO7WBg69TiR8Q5B7oNotgM986CeArhg7Ie2O+YkzNz8OQyuUYd5vZbPbg+khxgAbzT1VoJ7dImGcvYWVqsPirxO29QftzabQ5KN88Ur2PHcG8Dgcw==", (String[]) null));
    }

    public static String LIZIZ(int i) {
        if (i == 35 || i == 36 || i == 62 || i == 63 || i == 70) {
            return "click_ad_button";
        }
        if (i == 92) {
            return "click_ad_mask";
        }
        switch (i) {
            case 1:
                return "click_ad_text";
            case 2:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
                return "click_ad_button";
            case 3:
                return "click_ad_mask";
            default:
                switch (i) {
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        return "click_ad_mask";
                    default:
                        switch (i) {
                            case 19:
                            case d.c.a /* 20 */:
                            case 21:
                                return "click_ad_mask";
                            default:
                                switch (i) {
                                    case 87:
                                        return "click_ad_card";
                                    case 88:
                                    case 89:
                                    case 90:
                                        return "click_ad_button";
                                    default:
                                        return "";
                                }
                        }
                }
        }
    }

    public static void LIZJ(05hD r3, Aweme aweme, int i) {
        String str = r3.LJ;
        if (str == null || !str.startsWith("result")) {
            return;
        }
        String str2 = null;
        r3.LIZIZ(AwemeExtKt.isSearchPreciseAd(aweme) ? 1 : null, "precise_ads");
        if (i == 53) {
            str2 = "button";
        } else if (i == 54) {
            str2 = "bg_more_button";
        }
        r3.LIZJ(str2, "refer");
    }

    public static void LIZLLL(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        if (!awemeRawAd.getSplashInfo().isEnableSplashOpen()) {
            C259401Qmq.LIZJ(context, aweme, null, null, aweme == null || (AwemeExtKt.isAdTraffic(aweme) && 0OMx.LIZ(aweme.getAwemeRawAd())), 7, Boolean.TRUE, 61);
            return;
        }
        if (LJIJI(context, aweme, 61)) {
            return;
        }
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService != null && iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.miniapp") && 1J54.LIZ(context, aweme)) {
            return;
        }
        C259401Qmq.LIZJ(context, aweme, null, null, aweme == null || (AwemeExtKt.isAdTraffic(aweme) && 0OMx.LIZ(aweme.getAwemeRawAd())), 7, Boolean.TRUE, 61);
    }

    public static boolean LJ(Context context, Aweme aweme, int i) {
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            C198904u2.LIZLLL(context, aweme, i);
        }
        return LJIJJ(i, context, aweme, aweme.getAwemeRawAd().getConsultUrl(), aweme.getAwemeRawAd().getWebTitle(), true);
    }

    public static boolean LJFF(Context context, Aweme aweme, int i) {
        if (!05hS.LJJZZIII(aweme)) {
            return false;
        }
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            C198904u2.LIZLLL(context, aweme, i);
        }
        IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
        if (iFeedAdService == null) {
            return false;
        }
        String str = (LJIIJJI(i) || i == 3) ? "background_ad" : LJIIJ(i) ? "homepage_ad" : "draw_ad";
        TuxActionSheet tuxActionSheetLJJIJLIJ = iFeedAdService.LJJIJLIJ(context, aweme, str, null);
        if (tuxActionSheetLJJIJLIJ == null) {
            return false;
        }
        02LM r1 = 03Dk.LJFF();
        if (!(r1 instanceof 02LM)) {
            return false;
        }
        07Az.LIZ(new 07iM(false));
        tuxActionSheetLJJIJLIJ.show(r1.getSupportFragmentManager(), (String) null);
        05hD r2 = 05h4.LIZLLL(str, "othershow", aweme.getAwemeRawAd());
        r2.LIZJ("call_banner", "refer");
        r2.LJIIIIZZ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(android.content.Context r14, com.ss.android.ugc.aweme.feed.model.Aweme r15, int r16) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260111Qnz.LJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int):boolean");
    }

    public static String LJII(int i) {
        if (i == 50) {
            return "homepage_ad";
        }
        if (i == 92) {
            return "background_ad";
        }
        if (i == 62 || i == 63) {
            return "comment_first_ad";
        }
        switch (i) {
            case 3:
                return "background_ad";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "comment_first_ad";
            case 5:
            case 6:
                return "comment_end_ad";
            case 7:
            case 8:
                return "homepage_ad";
            default:
                switch (i) {
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        return "background_ad";
                    default:
                        switch (i) {
                            case 19:
                            case d.c.a /* 20 */:
                            case 21:
                                return "background_ad";
                            default:
                                switch (i) {
                                    case 35:
                                        return "comment_first_ad";
                                    case 36:
                                        return "comment_end_ad";
                                    case 37:
                                        return "homepage_ad";
                                    default:
                                        switch (i) {
                                            case 53:
                                            case 55:
                                            case 56:
                                            case 57:
                                                return "result_ad";
                                            case 54:
                                                return "result_ad_bg";
                                            default:
                                                return "draw_ad";
                                        }
                                }
                        }
                }
        }
    }

    public static EnterChatParams LJIIIIZZ(Context context, Aweme aweme, int i) throws JSONException {
        EnterChatParams enterChatParams = new EnterChatParams(context, IMUser.fromUser(aweme.getAuthor()));
        if (05hS.LJL(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    String string = awemeRawAd.getAdId() != null ? awemeRawAd.getAdId().toString() : "";
                    String aid = aweme.getAid() != null ? aweme.getAid() : "";
                    jSONObject.put("ad_id", string);
                    jSONObject.put("item_id", aid);
                    jSONObject.put("creative_id", awemeRawAd.getCreativeId());
                    jSONObject.put("tt_clid", awemeRawAd.getOnsiteClickId());
                    jSONObject.put("log_extra", awemeRawAd.getLogExtra());
                    jSONObject.put("track_params", LJIIIZ(aweme));
                    enterChatParams.setBizInfoExtra(00fM.I3(jSONObject));
                } catch (JSONException unused) {
                }
            }
            enterChatParams.setEnterFromForMob(LJIIJ(i) ? "others_homepage" : "homepage_hot");
            enterChatParams.setEnterMethodForMob((i == 7 || i == 8) ? "button_at_profile_bottom" : i != 73 ? i != 79 ? "button_on_ad" : "ads_auto_open" : "button");
            if (086Z.LJIJI(aweme)) {
                enterChatParams.setEnterFrom(8001);
                enterChatParams.setEntranceType(2);
                enterChatParams.setTrafficType("ads_traffic");
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("entity_id", awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : "");
                    jSONObject2.put("entity_type", "ad");
                    enterChatParams.setExtrasInfoMobParams(00fM.I3(jSONObject2));
                    return enterChatParams;
                } catch (JSONException unused2) {
                }
            }
        } else {
            enterChatParams.setEnterFrom(7001);
            enterChatParams.setEnterFromForMob(String.valueOf(7001));
        }
        return enterChatParams;
    }

    public static String LJIIIZ(Aweme aweme) throws JSONException {
        AwemeRawAd awemeRawAd;
        if (!086Z.LJIJI(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("creativeId", awemeRawAd.getCreativeId());
            jSONObject.put("groupId", awemeRawAd.getGroupId());
            jSONObject.put("adId", awemeRawAd.getAdId());
            jSONObject.put("logExtra", awemeRawAd.getLogExtra());
            if (awemeRawAd.getAutofillModel() != null) {
                jSONObject.put("enableAutofill", ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LIZIZ(awemeRawAd));
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LJIIJ(int i) {
        return i == 7 || i == 8 || i == 37 || i == 50 || i == 73 || i == 79;
    }

    public static boolean LJIIJJI(int i) {
        return i == 11 || i == 14 || i == 12 || i == 92 || i == 13 || i == 15 || i == 20 || i == 19 || i == 21;
    }

    public static boolean LJIIL(Uri uri) {
        if (uri != null) {
            return TextUtils.equals("http", uri.getScheme()) || TextUtils.equals("https", uri.getScheme());
        }
        return false;
    }

    public static boolean LJIILIIL(String str) {
        Uri uri;
        if (str == null) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
        } catch (Throwable unused) {
        }
        if (uri == null) {
            return false;
        }
        for (String str2 : LIZ) {
            if (TextUtils.equals(str2, uri.getHost())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILJJIL(android.content.Context r5, java.lang.String r6, boolean r7) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            r3 = 0
            if (r0 == 0) goto L8
            return r3
        L8:
            boolean r0 = X.1J9Z.LIZ(r6)
            r4 = 1
            if (r0 == 0) goto L1e
            X.0GPI r0 = X.0GPJ.LIZ
            com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService r1 = r0.LIZIZ()
            X.1J6g r0 = new X.1J6g
            r0.<init>()
            r1.openMiniApp(r5, r6, r0)
            return r4
        L1e:
            java.lang.String r1 = "__back_url__"
            boolean r0 = r6.contains(r1)
            if (r0 == 0) goto L30
            java.lang.String r0 = X.0CZD.LIZ
            java.lang.String r0 = android.net.Uri.encode(r0)
            java.lang.String r6 = r6.replace(r1, r0)
        L30:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
            java.lang.String r2 = r1.getScheme()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 == 0) goto L3f
            return r3
        L3f:
            java.lang.String r0 = "aweme/detaillist"
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L64
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L4f
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L4f
            if (r0 != 0) goto L64
        L4f:
            android.app.Activity r0 = X.C007504Ae.LIZ(r5)
            if (r0 == 0) goto L63
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131840654(0x7f114e8e, float:1.9314594E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        L63:
            return r3
        L64:
            boolean r0 = X.08cW.LJIJ(r2)
            if (r0 == 0) goto L72
            X.0mBn.LIZJ(r6)
            r0 = 0
            X.C253061Qcc.LIZJ(r5, r6, r0, r3)
            return r4
        L72:
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto L96
            java.lang.String r0 = "aweme://"
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto L96
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r1 = X.C05JF.LIZ()
            java.lang.String r0 = "402657282"
            r1.appendDataFlowId(r2, r0)
            X.03ke r0 = X.03ke.LIZLLL()
            r0.LJIIJ(r2, r6)
            return r4
        L96:
            if (r7 == 0) goto L99
            return r3
        L99:
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 != 0) goto Lbd
            java.lang.String r0 = "mailto:"
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto Lbd
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r0 = "android.intent.action.SENDTO"
            r2.<init>(r0, r1)
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r1 = X.C05JF.LIZ()
            r0 = 1207964163(0x48001203, float:131144.05)
            r1.appendDataFlowId(r2, r0)
            boolean r0 = LJJIJIIJI(r5, r2)
            return r0
        Lbd:
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r0 = "android.intent.action.VIEW"
            r2.<init>(r0)
            r2.setData(r1)
            boolean r0 = X.039I.LJ(r5, r2)
            if (r0 != 0) goto Lce
            return r3
        Lce:
            java.lang.String r0 = "open_url"
            r2.putExtra(r0, r6)
            com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService r1 = X.C05JF.LIZ()
            r0 = 1207969295(0x4800260f, float:131224.23)
            r1.appendDataFlowId(r2, r0)
            boolean r0 = LJJIJIIJI(r5, r2)
            if (r0 != 0) goto Le4
            return r3
        Le4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260111Qnz.LJIILJJIL(android.content.Context, java.lang.String, boolean):boolean");
    }

    public static boolean LJIILL(Context context, String str, String str2) {
        return C259401Qmq.LIZIZ(context, str, str2, false, null, true, null, 0);
    }

    public static boolean LJIILLIIL(Context context, Aweme aweme, String str) {
        02LM r0;
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        if (iAdLandingPagePopUpService == null) {
            return false;
        }
        if (!(context instanceof 02LM)) {
            if (!1DaK.LIZ() || (r0 = C007504Ae.LIZIZ(context)) == null) {
                return false;
            }
            return LJIILLIIL(r0, aweme, str);
        }
        Boolean bool = Boolean.FALSE;
        C260441QoW c260441QoW = new C260441QoW(0.7f, bool, bool, 1, null, -1, -1, null);
        c260441QoW.setDefaultHeightRatio(0.7f);
        c260441QoW.setVariant(1);
        c260441QoW.setHasOverlay(bool);
        c260441QoW.setCancelOnTouchOutside(bool);
        c260441QoW.setDismissedOnBackKeyPressed(false);
        c260441QoW.setHideable(false);
        C260161Qo4 c260161Qo4 = new C260161Qo4();
        Boolean bool2 = Boolean.TRUE;
        c260161Qo4.setUseSpecifiedUrl(bool2);
        c260161Qo4.setUseWebViewTitle(bool2);
        c260161Qo4.setDisableChangeStatusAndNavBar(true);
        c260161Qo4.setExpandTuxSheetInReuseWhenLoadFinish(true);
        C263771Qtt c263771Qtt = new C263771Qtt(str, aweme.getAwemeRawAd(), C260651Qor.LIZ(aweme, null, 0, 08cU.LIZLLL(86), null, null, null, null), false, c260441QoW, c260161Qo4, null, null);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBISurveyService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = BISurveyServiceImpl.LIZIZ) == null) {
            synchronized (BISurveyServiceImpl.class) {
                BISurveyServiceImpl bISurveyServiceImpl = BISurveyServiceImpl.LIZIZ;
                serviceFromMap = bISurveyServiceImpl;
                if (bISurveyServiceImpl == null) {
                    BISurveyServiceImpl bISurveyServiceImpl2 = new BISurveyServiceImpl();
                    BISurveyServiceImpl.LIZIZ = bISurveyServiceImpl2;
                    serviceFromMap = bISurveyServiceImpl2;
                }
            }
        }
        return iAdLandingPagePopUpService.LJIIZILJ(86, (02LM) context, ((IBISurveyService) serviceFromMap).b1(), c263771Qtt, (String) null);
    }

    public static boolean LJIIZILJ(final Context context, final int i, String str, final Aweme aweme) {
        String strVI1;
        if (context == null || aweme == null || !AwemeExtKt.isAdTraffic(aweme) || TextUtils.isEmpty(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        if (TextUtils.isEmpty(uri.getScheme())) {
            return false;
        }
        Uri uriBuild = uri.buildUpon().appendQueryParameter("source_aid", aweme.getAid()).build();
        String lowerCase = uriBuild.getScheme().toLowerCase();
        String string = uriBuild.toString();
        try {
            boolean zLJJIFFI = 09De.LJJIFFI(aweme);
            boolean z = i == 80 || i == 53 || i == 54;
            boolean zEquals = TextUtils.equals("acshop", uriBuild.getHost());
            if (zLJJIFFI && !z && zEquals) {
                C260241QoC.LIZIZ = true;
                C260241QoC.LIZJ = true;
            }
        } catch (Throwable unused) {
        }
        if (LJIILIIL(string) && aweme.getAwemeRawAd() != null) {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("creative_id", aweme.getAwemeRawAd().getCreativeIdStr()).appendQueryParameter("log_extra", aweme.getAwemeRawAd().getLogExtra()).appendQueryParameter("ad_id", String.valueOf(aweme.getAwemeRawAd().getAdId())).appendQueryParameter("live.intent.extra.ENTER_AWEME_ID", aweme.getAid()).build();
            string = uriBuild.toString();
        }
        if (08cW.LJIJ(lowerCase) && uriBuild.getPath().startsWith("/detail")) {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("video_detail", "1").build();
            string = uriBuild.toString();
        }
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi(IEcUgVSAService.class);
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        if (iEcUgVSAService != null && iEcUgVSAService.LIZJ(string) && iECommerceAnchorService != null) {
            string = iECommerceAnchorService.LJIJJ(string, null);
        }
        if (aweme.getAwemeRawAd() != null && aweme.getAwemeRawAd().getUgenPdpUrl() != null) {
            string = aweme.getAwemeRawAd().getUgenPdpUrl();
            aweme.getAwemeRawAd().setUgenPdpUrl((String) null);
        }
        boolean zLJIJ = 08cW.LJIJ(lowerCase);
        if (zLJIJ) {
            LJJIJ(i, aweme);
        }
        if (string == null || !c0.LJJIJIIJI(string, "enter_method=brand_mission_search", false)) {
            0RES.LIZ = null;
        } else {
            0RET.LIZJ(0RES.LIZIZ(08cU.LIZ(i), aweme.getAwemeRawAd() != null ? aweme.getAwemeRawAd().getCreativeIdStr() : null));
        }
        if (zLJIJ) {
            0mBn.LIZJ(string);
            C253061Qcc.LIZJ(context, string, null, false);
            return true;
        }
        if (TextUtils.equals(lowerCase, "aweme") && ((IUcpService) PluggableExtentionKt.pluggableSpi(IUcpService.class)).LJIIIZ(uriBuild, aweme.getAwemeRawAd())) {
            String strLJJIJIIJIL = LJJIJIIJIL(i);
            String strLIZ = 1DqA.LIZ(i, aweme, string);
            IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi(IFeedAdShoppingService.class);
            if (iFeedAdShoppingService != null) {
                strLIZ = iFeedAdShoppingService.LIZ(aweme, strLIZ, (Map) null, i == 87);
            }
            if (i == 79) {
                if (C74010BBb.LIZ() != null) {
                    strLJJIJIIJIL = C74010BBb.LIZ();
                }
            } else if (i == 8) {
                strLJJIJIIJIL = "profile_banner";
            }
            SmartRouter.buildRoute(context, 0NI1.LIZ(0NI1.LIZ(0NI1.LIZ(strLIZ, "enter_method", strLJJIJIIJIL), "enter_from", "feed"), "root_enter_from", "feed")).open();
            return true;
        }
        if (TextUtils.equals(lowerCase, "aweme") && ((IUcpService) PluggableExtentionKt.pluggableSpi(IUcpService.class)).LJIIIIZZ(uriBuild)) {
            ((IUcpService) PluggableExtentionKt.pluggableSpi(IUcpService.class)).LJI(5, aweme.getAwemeRawAd());
        }
        if (!TextUtils.equals(lowerCase, "aweme") || ((IUcpService) PluggableExtentionKt.pluggableSpi(IUcpService.class)).LJIIIIZZ(uriBuild)) {
            new C260321QoK(aweme).LJJIJ(i, string, 08cU.LIZIZ(i), 08cU.LIZ(i), false);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uriBuild);
            if (!039I.LJ(context, intent)) {
                05hD r0 = 05h4.LIZLLL("draw_ad", "direct_open_app_failed", aweme.getAwemeRawAd());
                r0.LIZIZ(string, "app_url");
                r0.LJIIIIZZ();
                return false;
            }
            if (string.contains("__back_url__")) {
                string = string.replace("__back_url__", Uri.encode(0CZD.LIZ));
                intent.setData(UriProtector.parse(string));
                010Q.LIZJ(new ACallableS377S0100000_38_I1(aweme, 1));
            }
            intent.putExtra("open_url", string);
            intent.addFlags(268435456);
            C05JF.LIZ().appendDataFlowId(intent, 1207964161);
            if (!LJJIJIIJI(context, intent)) {
                return false;
            }
            final String strLJII = LJII(i);
            if (C247241QJw.LIZ()) {
                C254321Qee.LIZLLL.LIZ().LIZ(strLJII, new C254291Qeb(aweme.getAwemeRawAd(), "0", null, null), Integer.valueOf(i), string, context);
            }
            05hD r02 = 05h4.LIZLLL(strLJII, "open_url_app", aweme.getAwemeRawAd());
            LIZJ(r02, aweme, i);
            r02.LIZIZ(string, "app_url");
            r02.LJIIIZ();
            final String str2 = string;
            LJJIIZ(new 0y1Z() { // from class: X.1QeQ
                public final void LIZ(boolean z2) {
                    String str3 = strLJII;
                    Aweme aweme2 = aweme;
                    int i2 = i;
                    String str4 = str2;
                    Context context2 = context;
                    05hD r2 = 05h4.LIZLLL(str3, z2 ? "deeplink_success" : "deeplink_failed", aweme2.getAwemeRawAd());
                    AbstractC260111Qnz.LIZJ(r2, aweme2, i2);
                    r2.LIZIZ(str4, "app_url");
                    if (!z2) {
                        r2.LIZIZ(Integer.valueOf(C254151QeN.LJFF(context2, UriProtector.parse(str4)) ? 1 : 0), "fail_reason");
                    }
                    r2.LJIIIZ();
                }
            });
            LJJIIZI(new 0y1Z() { // from class: X.1QeR
                public final void LIZ(boolean z2) {
                    String str3 = strLJII;
                    Aweme aweme2 = aweme;
                    if (z2) {
                        05h4.LIZLLL(str3, "deeplink_opened", aweme2.getAwemeRawAd()).LJIIIIZZ();
                    }
                }
            });
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
            if (iCommerceService == null) {
                return true;
            }
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            0H8j r1 = iCommerceService.LIZ().LJIIIIZZ();
            if (awemeRawAd == null || !r1.LJJLIIIJLJLI(awemeRawAd)) {
                return true;
            }
            r1.LJJZZI(awemeRawAd).LJIILJJIL(0, (Integer) null, 1003, Integer.valueOf(i));
            return true;
        }
        if (05hS.LLIIIJ(aweme) && string != null && string.startsWith("aweme://minis")) {
            minisRawAdInfoCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = aweme.getAwemeRawAd() != null ? new MinisRawAdInfo(aweme.getAwemeRawAd().getCreativeId(), Integer.valueOf(aweme.getAwemeRawAd().getSystemOrigin()), aweme.getAwemeRawAd().getLogExtra()) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ads_");
            sbLIZ.append(LJJIJIIJIL(i));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            IMinisApiService iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
            if (aweme.getAwemeRawAd() != null) {
                string = aweme.getAwemeRawAd().getOpenUrl();
            }
            SmartRouter.buildRoute(context, iMinisApiService.LJIL(string, strLIZIZ, minisRawAdInfoCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)).open();
            return true;
        }
        String strLIZ2 = 1DqA.LIZ(i, aweme, string);
        IFeedAdShoppingService iFeedAdShoppingService2 = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi(IFeedAdShoppingService.class);
        if (iFeedAdShoppingService2 != null) {
            strLIZ2 = iFeedAdShoppingService2.LIZ(aweme, strLIZ2, (Map) null, i == 87);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ad_");
        sbLIZ2.append(LJJIJIIJIL(i));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (05hS.LLILZ(aweme) && strLIZ2 != null && strLIZ2.startsWith("aweme://paidcontent/innerfeed")) {
            strLIZ2 = 0NI1.LIZ(strLIZ2, "series_enter_entrance", strLIZIZ2);
            ICommerceService iCommerceService2 = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
            if (iCommerceService2 != null && (strVI1 = iCommerceService2.LIZ().LJIIL().VI1(aweme)) != null && strLIZ2 != null) {
                strLIZ2 = 0NI1.LIZ(strLIZ2, "pgc_iap_trace_id", strVI1);
            }
        }
        if (TextUtils.equals("acshop", uriBuild.getHost())) {
            if (i == 79) {
                if (C74010BBb.LIZ() != null) {
                    strLIZIZ2 = C74010BBb.LIZ();
                }
            } else if (i == 8) {
                strLIZIZ2 = "button";
            }
            strLIZ2 = 0NI1.LIZ(strLIZ2, "enter_method", strLIZIZ2);
            try {
                minisRawAdInfoCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "click_from");
            } catch (Exception unused2) {
            }
            if (TextUtils.isEmpty(minisRawAdInfoCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strLIZ2 = 0NI1.LIZ(strLIZ2, "click_from", String.valueOf(i));
            }
        }
        SmartRouter.buildRoute(context, strLIZ2).open();
        return true;
    }

    public static boolean LJIJ(Context context, Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        return LJIIZILJ(context, 0, aweme.getAwemeRawAd().getOpenUrl(), aweme);
    }

    public static boolean LJIJI(Context context, Aweme aweme, int i) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        return LJIIZILJ(context, i, aweme.getAwemeRawAd().getOpenUrl(), aweme);
    }

    public static boolean LJIJJ(int i, Context context, Aweme aweme, String str, String str2, boolean z) {
        return C259401Qmq.LIZJ(context, aweme, str, str2, z, 1, Boolean.FALSE, Integer.valueOf(i));
    }

    public static boolean LJIJJLI(Context context, Aweme aweme, String str, String str2, int i) {
        return LJIJJ(i, context, aweme, str, str2, aweme == null || (AwemeExtKt.isAdTraffic(aweme) && 0OMx.LIZ(aweme.getAwemeRawAd())));
    }

    public static boolean LJIL(C260151Qo3 c260151Qo3) {
        AwemeRawAd awemeRawAd;
        02LM r0;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Boolean useOrdinaryWeb_;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Context context = c260151Qo3.LIZ;
        if (context != null && (awemeRawAd = c260151Qo3.LIZIZ) != null) {
            boolean z = context instanceof Activity;
            if (z) {
                String webUrl = c260151Qo3.LJFF;
                if (awemeRawAd.getWebviewType() == 1) {
                    if (webUrl == null && (webUrl = awemeRawAd.getWebUrl()) == null) {
                        webUrl = "";
                    }
                    Uri uri = UriProtector.parse(webUrl);
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "immersive_mode");
                        useOrdinaryWeb_ = awemeRawAd.getUseOrdinaryWeb_();
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "topbar_type");
                    } catch (UnsupportedOperationException e) {
                        03yQ.LJ(e);
                    }
                    if (!TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "1")) {
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "0")) {
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                                if (!TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1")) {
                                }
                            } else if (!Intrinsics.LJI(useOrdinaryWeb_, Boolean.TRUE)) {
                            }
                        }
                        if (05hS.LJJLIIIJLJLI(c260151Qo3.LJIIIIZZ)) {
                            IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
                            if (iFeedAdService == null || iFeedAdService.LJIIZILJ(Integer.valueOf(c260151Qo3.LIZLLL))) {
                                07Az.LIZ(new 0GFG(c260151Qo3.LIZIZ()));
                                07Az.LIZ(new 0Nsy(1));
                                return true;
                            }
                            09Nb r02 = 09Nb.LIZIZ();
                            int i = c260151Qo3.LIZLLL;
                            r02.LJIIIIZZ = i;
                            0mBn.LIZIZ(context, i == 58 ? "click_ad_anchor" : "click_ad_web");
                            return true;
                        }
                    }
                }
            }
            if (1DaK.LIZ() && !z && (r0 = C007504Ae.LIZIZ(context)) != null) {
                c260151Qo3.LIZ = r0;
                return LJIL(c260151Qo3);
            }
        }
        return false;
    }

    public static void LJJ(final Context context, final LinkData linkData, final Aweme aweme, final boolean z) {
        String downloadUrl;
        String packageName;
        if (context == null || linkData == null) {
            return;
        }
        if (LJIILIIL(linkData.openUrl) && aweme.getAwemeRawAd() != null) {
            linkData.openUrl = UriProtector.parse(linkData.openUrl).buildUpon().appendQueryParameter("creative_id", aweme.getAwemeRawAd().getCreativeIdStr()).appendQueryParameter("log_extra", aweme.getAwemeRawAd().getLogExtra()).build().toString();
        }
        if (aweme != null) {
            String str = linkData.creativeId;
            String str2 = linkData.logExtra;
            long j = 0;
            try {
                int i = (CastLongProtector.parseLong(str) > 0L ? 1 : (CastLongProtector.parseLong(str) == 0L ? 0 : -1));
            } catch (Exception unused) {
            }
            String strLJJII = linkData.openUrl;
            if (!TextUtils.isEmpty(strLJJII) && 1J9Z.LIZ(strLJJII)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJII);
                sbLIZ.append("&schema_from=ad_link");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(z ? "&position=comment_page" : "&position=in_video_tag");
                strLJJII = 02y4.LIZIZ(sbLIZ2);
            }
            String appName = null;
            if (strLJJII != null ? c0.LJJIJIIJI(strLJJII, "__back_url__", false) : false) {
                String string = UriProtector.parse(0CZD.LIZ).buildUpon().appendQueryParameter("tag", linkData.feedShowType == 3 ? "comment_ad" : "draw_ad").toString();
                if (strLJJII != null && c0.LJJIJIIJI(strLJJII, "__back_url__", false)) {
                    strLJJII = strLJJII != null ? w.LJJII(strLJJII, "__back_url__", Uri.encode(string), false) : null;
                }
                010Q.LIZJ(new ACallableS377S0100000_38_I1(aweme, 2));
            }
            if (LJIILJJIL(context, strLJJII, false)) {
                if (C247241QJw.LIZ()) {
                    C254321Qee.LIZLLL.LIZ().LIZ("draw_ad", new C254291Qeb(aweme.getAwemeRawAd(), "0", null, null), null, linkData.openUrl, context);
                }
                094Q.LJIJJLI("open_url_app", context, linkData, aweme, z);
                LJJIIZ(new 0y1Z() { // from class: X.1Qo7
                    public final void LIZ(boolean z2) {
                        if (z2) {
                            094Q.LJIJJLI("deeplink_success", context, linkData, aweme, z);
                        } else {
                            094Q.LJIJJLI("deeplink_failed", context, linkData, aweme, z);
                        }
                    }
                });
                return;
            }
            if (1J9Z.LIZ(linkData.mpUrl) && 0GPJ.LIZ.LIZIZ().openMiniApp(context, linkData.mpUrl, new 1J6g())) {
                return;
            }
            if (TextUtils.equals(linkData.type, "app")) {
                094Q.LJIJJLI("open_url_app", context, linkData, aweme, z);
                C260121Qo0.LJJJJJ(context, linkData.packageName);
                return;
            }
            try {
                j = CastLongProtector.parseLong(str);
            } catch (Exception unused2) {
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (aweme.getAwemeRawAd() != null) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                downloadUrl = awemeRawAd != null ? awemeRawAd.getDownloadUrl() : null;
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                packageName = awemeRawAd2 != null ? awemeRawAd2.getPackageName() : null;
                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                if (awemeRawAd3 != null) {
                    appName = awemeRawAd3.getAppName();
                }
            } else if (linkData.feedShowType == 3) {
                downloadUrl = linkData.downloadUrl;
                packageName = linkData.packageName;
                linkedHashMap.put("aweme_package_name", packageName);
                linkedHashMap.put("bundle_app_ad_from", "6");
            } else {
                downloadUrl = null;
                packageName = null;
            }
            if (C259401Qmq.LIZIZ(context, linkData.webUrl, linkData.webTitle, false, linkedHashMap, true, new C259531Qn3(Long.valueOf(j), str2, downloadUrl, packageName, appName, linkData.type), 0)) {
                094Q.LJIJJLI("open_url_h5", context, linkData, aweme, z);
            }
        }
    }

    public static boolean LJJI(Context context, Aweme aweme, int i) {
        if (context == null || aweme == null || 08cW.LJIJJ(context)) {
            return false;
        }
        UUID.randomUUID().toString();
        C260151Qo3 c260151Qo3 = new C260151Qo3();
        c260151Qo3.LIZ = context;
        c260151Qo3.LIZIZ = aweme.getAwemeRawAd();
        c260151Qo3.LIZLLL = i;
        c260151Qo3.LIZ(aweme.getAid());
        return LJJIFFI(c260151Qo3);
    }

    public static boolean LJJIFFI(C260151Qo3 c260151Qo3) {
        AwemeRawAd awemeRawAd;
        List list;
        if (c260151Qo3.LIZ != null && c260151Qo3.LIZIZ != null) {
            c260151Qo3.LJIIIIZZ = 08cW.LJII(c260151Qo3.LJII);
            int i = c260151Qo3.LIZLLL;
            if ((i == 7 || i == 8) && LJJIII(c260151Qo3, false)) {
                return true;
            }
            IFeedVideoShrinkService iFeedVideoShrinkService = (IFeedVideoShrinkService) ServiceManager.get().getService(IFeedVideoShrinkService.class);
            if (09De.LIZIZ(c260151Qo3.LIZLLL, c260151Qo3.LIZIZ) && iFeedVideoShrinkService != null && LJJII(c260151Qo3)) {
                return true;
            }
            if (08NB.LJJIJIL(c260151Qo3.LIZIZ, false) && iFeedVideoShrinkService != null && iFeedVideoShrinkService.LLLZZ(c260151Qo3.LIZLLL) && LJJII(c260151Qo3)) {
                return true;
            }
            int i2 = c260151Qo3.LIZLLL;
            if ((i2 == 89 || i2 == 90) && 08NB.LJIJ(c260151Qo3.LIZIZ)) {
                Context context = c260151Qo3.LIZ;
                Aweme aweme = c260151Qo3.LJIIIIZZ;
                if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                    NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
                    String webUrl = (!05hS.LJLJI(aweme) || nativeSiteConfig == null) ? awemeRawAd.getWebUrl() : nativeSiteConfig.lynxScheme;
                    if (!TextUtils.isEmpty(webUrl)) {
                        C259431Qmt c259431Qmt = new C259431Qmt();
                        c259431Qmt.LJJJIL(webUrl);
                        c259431Qmt.LJ(awemeRawAd);
                        c259431Qmt.LIZLLL(aweme.getAid());
                        c259431Qmt.LIZ(awemeRawAd.getAdId() != null ? awemeRawAd.getAdId().longValue() : 0L);
                        c259431Qmt.LJI(awemeRawAd.getCreativeId() != null ? awemeRawAd.getCreativeId().longValue() : 0L);
                        c259431Qmt.LJIJJ(awemeRawAd.getLogExtra());
                        c259431Qmt.LJIILIIL(awemeRawAd.getGroupId() != null ? awemeRawAd.getGroupId().longValue() : 0L);
                        c259431Qmt.LJJIL(1);
                        c259431Qmt.LJJII(true);
                        c259431Qmt.LIZ.LIZIZ.LJJJ = true;
                        c259431Qmt.LJIJ(awemeRawAd.getWebviewType());
                        c259431Qmt.LJIILLIIL(1);
                        c259431Qmt.LIZ.LIZIZ.LJJIFFI = 1;
                        c259431Qmt.LJIILJJIL(false);
                        c259431Qmt.LJJJ(awemeRawAd.getWebTitle());
                        c259431Qmt.LJJ(awemeRawAd.getNativeSiteAdInfo() != null ? awemeRawAd.getNativeSiteAdInfo() : "");
                        c259431Qmt.LJJIFFI(awemeRawAd.getNativeSiteCustomData() != null ? awemeRawAd.getNativeSiteCustomData() : "");
                        if (nativeSiteConfig != null && (list = nativeSiteConfig.geckoChannel) != null && !list.isEmpty()) {
                            c259431Qmt.LJIJJLI((String) ListProtector.get(list, 0));
                        }
                        C259981Qnm.LIZJ(context, c259431Qmt.LIZ).LIZ();
                        return true;
                    }
                }
            }
            if (LJIL(c260151Qo3)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJII(X.C260151Qo3 r25) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260111Qnz.LJJII(X.1Qo3):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIII(X.C260151Qo3 r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260111Qnz.LJJIII(X.1Qo3, boolean):boolean");
    }

    public static void LJJIIJ(Context context, Aweme aweme, int i) {
        if (i == 53) {
            C259401Qmq.LIZJ(context, aweme, null, null, aweme == null || (AwemeExtKt.isAdTraffic(aweme) && 0OMx.LIZ(aweme.getAwemeRawAd())), 5, Boolean.FALSE, Integer.valueOf(i));
            return;
        }
        if (i == 54) {
            C259401Qmq.LIZJ(context, aweme, null, null, aweme == null || (AwemeExtKt.isAdTraffic(aweme) && 0OMx.LIZ(aweme.getAwemeRawAd())), 8, Boolean.FALSE, Integer.valueOf(i));
        } else if ((i == 56 || i == 55) && aweme.getAwemeRawAd() != null) {
            LJIILL(context, aweme.getAwemeRawAd().getWebUrl(), aweme.getAwemeRawAd().getWebTitle());
        }
    }

    public static boolean LJJIIJZLJL(Context context, String str, String str2, Boolean bool) {
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(1207969296, new int[]{11098, 11097, 11094, 11093, 11092, 11091, 11090, 11089, 11088, 11087, 11086, 11085})});
        try {
            if (context == null) {
                return false;
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            if (intent.resolveActivity(context.getPackageManager()) == null) {
                return false;
            }
            if (bool.booleanValue()) {
                try {
                    C05JF.LIZ().appendDataFlowId(intent, Integer.parseInt(str2));
                } catch (Exception unused) {
                    C05JF.LIZ().appendDataFlowId(intent, 1207964162);
                }
            } else {
                C05JF.LIZ().appendDataFlowId(intent, 1207964162);
            }
            Intent intentCreateChooser = Intent.createChooser(intent, "");
            C05JF.LIZ().appendDataFlowId(intentCreateChooser, 1207969296);
            boolean zLJJIJIIJI = LJJIJIIJI(context, intentCreateChooser);
            if (zLJJIJIIJI) {
                ((IBOCFrequencyControlUtils) PluggableExtentionKt.pluggableSpi(IBOCFrequencyControlUtils.class)).LIZIZ();
            }
            return zLJJIJIIJI;
        } finally {
            AutoDFIDManager.pop();
        }
    }

    public static void LJJIIZ(0y1Z r3) {
        010Q.LJIIIIZZ(Mp4ScreenVideoLoadTimeout.CONTROL).LIZLLL(new 0yUh(r3, 9));
    }

    public static void LJJIIZI(0y1Z r4) {
        010Q.LJIIIIZZ(((Number) 1Eux.LIZ.getValue()).intValue() * 1000).LIZLLL(new 0yUh(r4, 10));
    }

    public static void LJJIJ(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            Uri uri = UriProtector.parse(awemeRawAd.getOpenUrl());
            String host = uri.getHost();
            String path = uri.getPath();
            if (host == null || path == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(host);
            sbLIZ.append(path);
            if (TextUtils.equals(02y4.LIZIZ(sbLIZ), "mix/detail")) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mix_id");
                } catch (Exception unused) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                IFeedAdService iFeedAdService = (IFeedAdService) ServiceManager.get().getService(IFeedAdService.class);
                if (iFeedAdService == null || TextUtils.isEmpty(iFeedAdService.getEnterFrom())) {
                    return;
                }
                if (i == 3 || i == 11 || i == 14 || i == 12) {
                    iFeedAdService.LJJJJ(aweme, C262191QrL.LIZIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    return;
                }
                if (i == 2 || i == 70 || i == 68 || i == 1 || i == 0 || i == 61) {
                    iFeedAdService.LJJJJ(aweme, C262191QrL.LIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
        }
    }

    public static boolean LJJIJIIJI(Context context, Intent intent) {
        if (context != null && intent != null) {
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            try {
                LIZ(context, intent);
                return true;
            } catch (ActivityNotFoundException | SecurityException unused) {
            }
        }
        return false;
    }

    public static String LJJIJIIJIL(int i) {
        if (i == 1) {
            return "title";
        }
        if (i == 2 || i == 3) {
            return "button";
        }
        if (i == 37) {
            return "title";
        }
        if (i == 43 || i == 50) {
            return "photo";
        }
        if (i == 58) {
            return "anchor";
        }
        if (i == 64) {
            return "photo";
        }
        if (i == 70 || i == 73) {
            return "button";
        }
        if (i == 81) {
            return "up_slide";
        }
        if (i == 88) {
            return "card";
        }
        if (i == 92) {
            return "endlayer_screenshot";
        }
        if (i == 99) {
            return "full_screen_tap";
        }
        if (i == 100) {
            return "full_screen_slide";
        }
        switch (i) {
            case 11:
                return "photo";
            case 12:
                return "title";
            case 13:
                return "hot_region";
            case 14:
                return "name";
            default:
                switch (i) {
                    case 19:
                        return "image";
                    case d.c.a /* 20 */:
                        return "title";
                    case 21:
                        return "hot_region";
                    default:
                        switch (i) {
                            case 39:
                                return "name";
                            case 40:
                                return "slide";
                            case 41:
                                return "live_component";
                            default:
                                return "";
                        }
                }
        }
    }

    public static boolean LJJIJIL(int i, Context context, Aweme aweme, boolean z) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && i == 73) {
            05hD r2 = 05h4.LIZLLL("homepage_ad", "message_click", aweme.getAwemeRawAd());
            r2.LIZJ("button", "refer");
            r2.LJIIIIZZ();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdRouterHandlerDepend.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdRouterHandlerDependImpl.LIZ) == null) {
            synchronized (AdRouterHandlerDependImpl.class) {
                AdRouterHandlerDependImpl adRouterHandlerDependImpl = AdRouterHandlerDependImpl.LIZ;
                serviceFromMap = adRouterHandlerDependImpl;
                if (adRouterHandlerDependImpl == null) {
                    AdRouterHandlerDependImpl adRouterHandlerDependImpl2 = new AdRouterHandlerDependImpl();
                    AdRouterHandlerDependImpl.LIZ = adRouterHandlerDependImpl2;
                    serviceFromMap = adRouterHandlerDependImpl2;
                }
            }
        }
        return ((IAdRouterHandlerDepend) serviceFromMap).LJIIJ(i, context, aweme, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ce A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJL(android.content.Context r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, int r13) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260111Qnz.LJJIJL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, int):boolean");
    }
}
