package X;

import Y.ARunnableS19S0201000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveSdkAppealWebviewSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveCustomRechargeFeedbackUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletExceptionImprovementSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

@06mP
/* renamed from: X.16Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1829616Eq {
    public static final C1829616Eq LIZ = new C1829616Eq();
    public static final IapService LIZIZ = 04jJ.LIZJ(IapService.class);

    @06mP
    public static void LIZ(final Context context, String str, String str2, final String str3, final String str4, final int i, final C1827716Dx c1827716Dx, final int i2, final Function2 function2) {
        String value;
        String message;
        if (c1827716Dx.LJI) {
            value = 04jJ.LIZJ(IHostSetting.class).Ir0();
            if (value.length() == 0) {
                04jJ.LIZJ(ISubscribeService.class).Pc().getClass();
                value = "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Foffline%2Fsubmit%3Ftrans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26entrance%3Dsubscription_submit%26enter_from%3Dsubscription_submit%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid";
            }
        } else {
            value = LiveCustomRechargeFeedbackUrlSetting.INSTANCE.getValue();
        }
        final Uri uriLIZLLL = LIZLLL(value, c1827716Dx, str3, str4, i, 0, 0, "", "unknown");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("displayAlertWithTitle(): uri=");
        sbLIZ.append(uriLIZLLL);
        06Q7.LIZIZ("RechargeExceptionUtils", 02y4.LIZIZ(sbLIZ));
        C17YB c17yb = new C17YB(context);
        c17yb.LIZLLL = str;
        c17yb.LJII = str2;
        c17yb.LJ(i2, new DialogInterface.OnClickListener() { // from class: X.16Es
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                String message2;
                function2.invoke(context, uriLIZLLL);
                C1827716Dx c1827716Dx2 = c1827716Dx;
                if (c1827716Dx2.LJI) {
                    C0MEP c0mep = C0MEP.LIZ;
                    String str5 = c1827716Dx2.LJ;
                    Map<String, String> map = c1827716Dx2.LJII;
                    int i4 = i;
                    c0mep.getClass();
                    C0MEP.LJIJ(i4, str5, "contact_us", map);
                } else {
                    C0MEP c0mep2 = C0MEP.LIZ;
                    int i5 = c1827716Dx2.LJFF;
                    String str6 = str4;
                    String str7 = str3;
                    String str8 = c1827716Dx2.LJ;
                    int i6 = c1827716Dx2.LIZIZ;
                    int i7 = c1827716Dx2.LIZJ;
                    int i8 = c1827716Dx2.LJIIIZ;
                    Exception exc = c1827716Dx2.LIZLLL;
                    if (exc == null || (message2 = exc.getMessage()) == null) {
                        message2 = "";
                    }
                    C0MEP.LJIJJ(c0mep2, i5, str6, str7, str8, i6, i7, i8, message2, i2 == 2131856485 ? "contact_us" : "cancel", null, null, null, Boolean.FALSE, null, false, 56832);
                }
                if (i == 4005209) {
                    C1830516Ez.LIZIZ("contact_us", "recharge", "room_recharge");
                }
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LIZJ(2131856486, new DialogInterface.OnClickListener() { // from class: X.16Et
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                String message2;
                C1827716Dx c1827716Dx2 = c1827716Dx;
                if (c1827716Dx2.LJI) {
                    C0MEP c0mep = C0MEP.LIZ;
                    String str5 = c1827716Dx2.LJ;
                    Map<String, String> map = c1827716Dx2.LJII;
                    int i4 = i;
                    c0mep.getClass();
                    C0MEP.LJIJ(i4, str5, "dismiss", map);
                } else {
                    C0MEP c0mep2 = C0MEP.LIZ;
                    int i5 = c1827716Dx2.LJFF;
                    String str6 = str4;
                    String str7 = str3;
                    String str8 = c1827716Dx2.LJ;
                    int i6 = c1827716Dx2.LIZIZ;
                    int i7 = c1827716Dx2.LIZJ;
                    int i8 = c1827716Dx2.LJIIIZ;
                    Exception exc = c1827716Dx2.LIZLLL;
                    if (exc == null || (message2 = exc.getMessage()) == null) {
                        message2 = "";
                    }
                    C0MEP.LJIJJ(c0mep2, i5, str6, str7, str8, i6, i7, i8, message2, "cancel", null, null, null, null, null, false, 65024);
                }
                if (i == 4005209) {
                    C1830516Ez.LIZIZ("dismiss", "recharge", "room_recharge");
                }
                dialogInterface.dismiss();
            }
        }, false);
        c17yb.LJJIIJ = false;
        0H7a.LJJLJ(c17yb.LIZ());
        if (i == 4005209) {
            C1830516Ez.LIZJ(4005209, "recharge", "room_recharge");
        }
        if (c1827716Dx.LJI) {
            C0MEP c0mep = C0MEP.LIZ;
            String str5 = c1827716Dx.LJ;
            Map<String, String> map = c1827716Dx.LJII;
            c0mep.getClass();
            0H0z r2 = 0H0y.LIZ("livesdk_abnormal_subscribe_popup");
            r2.LJJIIZ(str5, "fail_reason");
            r2.LJJIJIL(map);
            r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
            r2.LJJIFFI();
            r2.LIZ();
            return;
        }
        C0MEP c0mep2 = C0MEP.LIZ;
        Integer numValueOf = Integer.valueOf(c1827716Dx.LJFF);
        String str6 = c1827716Dx.LJ;
        int i3 = c1827716Dx.LIZIZ;
        int i4 = c1827716Dx.LIZJ;
        int i5 = c1827716Dx.LJIIIZ;
        Exception exc = c1827716Dx.LIZLLL;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        C0MEP.LJIJJLI(c0mep2, numValueOf, str4, str3, str6, "popup", i3, i4, i5, message, null, null, null, null, null, false, 65024);
    }

    public static String LIZJ(C1827716Dx c1827716Dx, int i, int i2, int i3, String str, String str2) {
        return LIZLLL(LiveCustomRechargeFeedbackUrlSetting.INSTANCE.getValue(), c1827716Dx, "google-apple", "pay", i, i2, i3, str, str2).toString();
    }

    public static Uri LIZLLL(String str, C1827716Dx c1827716Dx, String str2, String str3, int i, int i2, int i3, String str4, String str5) {
        String roomStatus;
        Uri uriLIZ;
        C0NBP c0nbp = new C0NBP(str);
        if (c1827716Dx != null && c1827716Dx.LJI) {
            c0nbp.LIZ(c1827716Dx.LJIIIIZZ, "trade_type");
        } else {
            c0nbp.LIZ(i, "error_code");
            c0nbp.LIZ(i2, "detail_error_code");
            c0nbp.LIZ(i3, "internal_error_code");
            c0nbp.LIZJ("fail_from", str3);
            c0nbp.LIZJ("fail_reason", str2);
            if (c1827716Dx != null) {
                c0nbp.LIZJ("charge_reason", c1827716Dx.LJ);
                c0nbp.LIZ(c1827716Dx.LJFF, "package");
                c0nbp.LIZ(c1827716Dx.LJIIIIZZ, "trade_type");
            }
            c0nbp.LIZJ("request_page", str5);
            c0nbp.LIZJ("error_message", str4);
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            if (iGiftServiceLIZJ == null || (roomStatus = iGiftServiceLIZJ.getRoomStatus()) == null) {
                roomStatus = "";
            }
            c0nbp.LIZJ("scene", roomStatus);
        }
        Uri uri = UriProtector.parse(c0nbp.LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "");
        if (c1827716Dx == null || !c1827716Dx.LJI) {
            uriLIZ = C103700ZoA.LIZ(uri2, "trade_type", String.valueOf(c1827716Dx != null ? Integer.valueOf(c1827716Dx.LJIIIIZZ) : null));
        } else {
            uriLIZ = 0H7a.LJJLIIIIJ(0H7a.LJJLIIIIJ(uri2, "trade_type", String.valueOf(c1827716Dx.LJIIIIZZ)), "faq_id", "7359100774900636165");
        }
        return C103700ZoA.LIZ(uri, "url", uriLIZ.toString());
    }

    @06mP
    public static final C16E8 LJ(final Context context, final C1827716Dx c1827716Dx) throws Resources.NotFoundException {
        String string;
        String message;
        int i;
        String string2;
        String message2;
        06Q7.LIZIZ("recharge_fails", "RechargeExceptionUtils");
        boolean z = false;
        if (context == null) {
            return new C16E8(false, false);
        }
        int i2 = c1827716Dx.LIZ;
        if (i2 == 3) {
            C1829616Eq c1829616Eq = LIZ;
            Exception exc = c1827716Dx.LIZLLL;
            c1829616Eq.getClass();
            LJFF(2131846932, c1827716Dx, exc);
            return new C16E8(true, true);
        }
        if (i2 == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("config.action = ");
            sbLIZ.append(c1827716Dx.LIZ);
            06Q7.LJIIIZ("RechargeExceptionUtils", 02y4.LIZIZ(sbLIZ));
            return new C16E8(false, false);
        }
        0Eyp r6 = c1827716Dx.LIZLLL;
        if (r6 instanceof 0Eyp) {
            0Eyp r3 = r6;
            String str = "";
            switch (r3.getErrorCode()) {
                case 41155:
                    C1829616Eq c1829616Eq2 = LIZ;
                    Exception exc2 = c1827716Dx.LIZLLL;
                    c1829616Eq2.getClass();
                    LJFF(2131847737, c1827716Dx, exc2);
                    z = true;
                    break;
                case 4005189:
                case 4005272:
                    C1829616Eq c1829616Eq3 = LIZ;
                    r3.getErrorCode();
                    c1829616Eq3.getClass();
                    final 03KJ r7 = new 03KJ();
                    String value = LiveSdkAppealWebviewSetting.INSTANCE.getValue();
                    r7.element = value;
                    if (TextUtils.isEmpty(value)) {
                        string2 = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
                    } else {
                        Uri.Builder builderBuildUpon = UriProtector.parse((String) r7.element).buildUpon();
                        builderBuildUpon.appendQueryParameter("enter_from", "wallet_appeal");
                        string2 = builderBuildUpon.build().toString();
                    }
                    r7.element = string2;
                    context.getString(2131844463);
                    String prompt = r3.getPrompt();
                    C17YB c17yb = new C17YB(context);
                    c17yb.LJII = prompt;
                    c17yb.LJ(2131856485, new DialogInterface.OnClickListener() { // from class: X.16Eu
                        public final /* synthetic */ String LLJJIJIL = "other";
                        public final /* synthetic */ String LLJJJ = "risk";

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            String message3;
                            04jJ.LIZJ(IActionHandlerService.class).handle(context, (String) r7.element);
                            C0MEP c0mep = C0MEP.LIZ;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            int i4 = c1827716Dx2.LJFF;
                            String str2 = this.LLJJIJIL;
                            String str3 = this.LLJJJ;
                            String str4 = c1827716Dx2.LJ;
                            int i5 = c1827716Dx2.LIZIZ;
                            int i6 = c1827716Dx2.LIZJ;
                            int i7 = c1827716Dx2.LJIIIZ;
                            Exception exc3 = c1827716Dx2.LIZLLL;
                            if (exc3 == null || (message3 = exc3.getMessage()) == null) {
                                message3 = "";
                            }
                            C0MEP.LJIJJ(c0mep, i4, str2, str3, str4, i5, i6, i7, message3, "contact_us", null, null, null, Boolean.FALSE, null, false, 56832);
                            dialogInterface.dismiss();
                        }
                    }, false);
                    c17yb.LIZJ(2131856486, new DialogInterface.OnClickListener() { // from class: X.16Ew
                        public final /* synthetic */ String LLJJIJI = "other";
                        public final /* synthetic */ String LLJJIJIIJIL = "risk";

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            String message3;
                            C0MEP c0mep = C0MEP.LIZ;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            int i4 = c1827716Dx2.LJFF;
                            String str2 = this.LLJJIJI;
                            String str3 = this.LLJJIJIIJIL;
                            String str4 = c1827716Dx2.LJ;
                            int i5 = c1827716Dx2.LIZIZ;
                            int i6 = c1827716Dx2.LIZJ;
                            int i7 = c1827716Dx2.LJIIIZ;
                            Exception exc3 = c1827716Dx2.LIZLLL;
                            if (exc3 == null || (message3 = exc3.getMessage()) == null) {
                                message3 = "";
                            }
                            C0MEP.LJIJJ(c0mep, i4, str2, str3, str4, i5, i6, i7, message3, "cancel", null, null, null, null, null, false, 65024);
                            dialogInterface.dismiss();
                        }
                    }, false);
                    c17yb.LJJIIJ = false;
                    00fM.I4(c17yb.LIZ());
                    C0MEP c0mep = C0MEP.LIZ;
                    Integer numValueOf = Integer.valueOf(c1827716Dx.LJFF);
                    String str2 = c1827716Dx.LJ;
                    int i3 = c1827716Dx.LIZIZ;
                    int i4 = c1827716Dx.LIZJ;
                    int i5 = c1827716Dx.LJIIIZ;
                    Exception exc3 = c1827716Dx.LIZLLL;
                    if (exc3 != null && (message2 = exc3.getMessage()) != null) {
                        str = message2;
                    }
                    C0MEP.LJIJJLI(c0mep, numValueOf, "other", "risk", str2, "popup", i3, i4, i5, str, null, null, null, null, null, false, 65024);
                    break;
                case 4005192:
                case 4005209:
                    i = c1827716Dx.LJIIIIZZ != 0 ? 2131844859 : 2131847825;
                    C1829616Eq c1829616Eq4 = LIZ;
                    String string3 = context.getString(i);
                    String prompt2 = r3.getPrompt();
                    int errorCode = r3.getErrorCode();
                    AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = AFwS244S0000000_16_I1.get$arr$(26);
                    c1829616Eq4.getClass();
                    LIZ(context, string3, prompt2, "underground", "other", errorCode, c1827716Dx, 2131840171, aFwS244S0000000_16_I1);
                    break;
                case 4005205:
                    LIZ.getClass();
                    LJFF(2131846280, c1827716Dx, r6);
                    C0MEP.LIZ.getClass();
                    0H0z r32 = 0H0y.LIZ("livesdk_feature_abnormal_toast");
                    r32.LJJIFFI();
                    r32.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
                    r32.LJJIIZ("recharge", "scenario");
                    r32.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    r32.LIZ();
                    z = true;
                    break;
                case 4005208:
                    i = c1827716Dx.LJIIIIZZ != 0 ? 2131844859 : 2131847825;
                    C1829616Eq c1829616Eq5 = LIZ;
                    String string4 = context.getString(i);
                    String prompt3 = r3.getPrompt();
                    int errorCode2 = r3.getErrorCode();
                    AFwS244S0000000_16_I1 aFwS244S0000000_16_I12 = AFwS244S0000000_16_I1.get$arr$(26);
                    c1829616Eq5.getClass();
                    LIZ(context, string4, prompt3, "refund", "other", errorCode2, c1827716Dx, 2131840171, aFwS244S0000000_16_I12);
                    break;
                case 4005256:
                case 4005257:
                    if (!c1827716Dx.LJI) {
                        C1829616Eq c1829616Eq6 = LIZ;
                        int errorCode3 = r3.getErrorCode();
                        String prompt4 = r3.getPrompt();
                        c1829616Eq6.getClass();
                        String string5 = context.getResources().getString(2131845364);
                        C16GU c16gu = new C16GU(context);
                        c16gu.LJIILLIIL = true;
                        c16gu.LJIIJ(string5);
                        c16gu.LJIJ(2131845365);
                        c16gu.LJIILJJIL(2131845366, new 0Ohi(errorCode3, context));
                        c16gu.LJIIJJI(2131845362, new C0MIK() { // from class: X.16F4
                            @Override // X.C0MIK
                            public final void LIZ(LiveDialog liveDialog) {
                                liveDialog.dismiss();
                                C1830516Ez.LIZ("cancel", "live_recharge");
                            }
                        });
                        00fM.z4(c16gu.LIZ());
                        HashMap map = new HashMap();
                        map.put("show_page", "live_recharge");
                        0H0z r33 = 0H0y.LIZ("livesdk_safety_reminder_popup_show");
                        r33.LJJIFFI();
                        r33.LJJIJIL(map);
                        r33.LIZ();
                        C0MEP c0mep2 = C0MEP.LIZ;
                        Integer numValueOf2 = Integer.valueOf(c1827716Dx.LJFF);
                        String str3 = c1827716Dx.LJ;
                        int i6 = c1827716Dx.LIZIZ;
                        int i7 = c1827716Dx.LIZJ;
                        int i8 = c1827716Dx.LJIIIZ;
                        Exception exc4 = c1827716Dx.LIZLLL;
                        if (exc4 != null && (message = exc4.getMessage()) != null) {
                            str = message;
                        }
                        C0MEP.LJIJJLI(c0mep2, numValueOf2, "other", prompt4, str3, "popup", i6, i7, i8, str, null, null, null, null, null, false, 56832);
                        break;
                    } else {
                        LIZ.getClass();
                        LJFF(2131846280, c1827716Dx, r6);
                        z = true;
                        break;
                    }
                    break;
                case 4005284:
                    C1829516Ep c1829516Ep = C1829516Ep.LIZ;
                    String prompt5 = r3.getPrompt();
                    c1829516Ep.getClass();
                    C1829516Ep.LIZIZ(context, true, prompt5, c1827716Dx);
                    break;
                case 4025001:
                    C1829616Eq c1829616Eq7 = LIZ;
                    String string6 = context.getString(2131847634);
                    String prompt6 = r3.getPrompt();
                    int errorCode4 = r3.getErrorCode();
                    AFwS244S0000000_16_I1 aFwS244S0000000_16_I13 = AFwS244S0000000_16_I1.get$arr$(26);
                    c1829616Eq7.getClass();
                    LIZ(context, string6, prompt6, "risk", "other", errorCode4, c1827716Dx, 2131840171, aFwS244S0000000_16_I13);
                    break;
                case 4025002:
                    C1829616Eq c1829616Eq8 = LIZ;
                    String string7 = context.getString(2131847632);
                    String prompt7 = r3.getPrompt();
                    int errorCode5 = r3.getErrorCode();
                    AFwS244S0000000_16_I1 aFwS244S0000000_16_I14 = AFwS244S0000000_16_I1.get$arr$(26);
                    c1829616Eq8.getClass();
                    LIZ(context, string7, prompt7, "risk", "other", errorCode5, c1827716Dx, 2131840171, aFwS244S0000000_16_I14);
                    break;
                default:
                    if (!C16E4.LIZ(r3.getErrorCode())) {
                        LIZ.getClass();
                        LJFF(2131846280, c1827716Dx, r6);
                        z = true;
                        break;
                    } else {
                        int errorCode6 = r3.getErrorCode();
                        switch (errorCode6) {
                            case 42030:
                                C1829716Er.LIZIZ(context, EnumC1830116Ev.NORMAL_UNSUBMIT_MUST, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                break;
                            case 42031:
                                C1829716Er.LIZJ(context, EnumC1830116Ev.NORMAL_REVIEWING, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                break;
                            case 42032:
                                C1829716Er.LIZJ(context, EnumC1830116Ev.NORMAL_REJECT, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                break;
                            default:
                                switch (errorCode6) {
                                    case 4005265:
                                        C1829716Er.LIZIZ(context, EnumC1830116Ev.NORMAL_RESUBMIT_MUST, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005266:
                                        C1829716Er.LIZ(context, EnumC1830116Ev.WHITELIST_UNSUBMIT_NOTICE, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005267:
                                        C1829716Er.LIZ(context, EnumC1830116Ev.WHITELIST_RESUBMIT_NOTICE, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005268:
                                        C1829716Er.LIZIZ(context, EnumC1830116Ev.WHITELIST_RESUBMIT_MUST, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005269:
                                        C1829716Er.LIZIZ(context, EnumC1830116Ev.WHITELIST_UNSUBMIT_MUST, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005270:
                                        C1829716Er.LIZJ(context, EnumC1830116Ev.WHITELIST_REJECT, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                    case 4005271:
                                        C1829716Er.LIZJ(context, EnumC1830116Ev.WHITELIST_REVIEWING, r3.getPrompt(), r3.getErrorCode(), c1827716Dx);
                                        break;
                                }
                        }
                    }
            }
        } else {
            int i9 = c1827716Dx.LIZIZ;
            if (i9 == 206) {
                if (c1827716Dx.LJI && 0H7a.LJJIJIIJI((CharSequence) null)) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse((String) null));
                } else {
                    C1829616Eq c1829616Eq9 = LIZ;
                    c1829616Eq9.getClass();
                    LJFF(2131846931, c1827716Dx, null);
                    if (!C169H.LIZIZ().LIZ) {
                        c1829616Eq9.getClass();
                        LJFF(2131846931, c1827716Dx, null);
                        z = true;
                    }
                }
            } else if (i9 == 203) {
                LiveWalletExceptionImprovementSetting liveWalletExceptionImprovementSetting = LiveWalletExceptionImprovementSetting.INSTANCE;
                if (liveWalletExceptionImprovementSetting.getValue()) {
                    LIZ.getClass();
                    string = c1827716Dx.LJIIIZ == 1 ? context.getString(2131840172) : context.getString(2131840173);
                } else {
                    string = 0S0B.LIZIZ() ? context.getString(2131847825) : context.getString(2131847826);
                }
                String string8 = context.getString(2131856037);
                int i10 = (liveWalletExceptionImprovementSetting.getValue() && c1827716Dx.LJIIIZ == 1) ? 2131845227 : 2131840171;
                Function2 awS582S0100000_30_I1 = (liveWalletExceptionImprovementSetting.getValue() && c1827716Dx.LJIIIZ == 1) ? new AwS582S0100000_30_I1(context, 58) : AFwS244S0000000_16_I1.get$arr$(27);
                LIZ.getClass();
                LIZ(context, string8, string, "google-apple", "pay", 203, c1827716Dx, i10, awS582S0100000_30_I1);
            } else {
                int i11 = 2131847828;
                if (i9 == 205) {
                    if (c1827716Dx.LJI) {
                        i11 = 2131846395;
                    } else if (c1827716Dx.LJIIIIZZ != 0) {
                        i11 = 2131844280;
                    }
                    LIZ.getClass();
                    LJFF(i11, c1827716Dx, null);
                } else if (i9 == 204) {
                    if (c1827716Dx.LJI) {
                        i11 = 2131846395;
                    } else if (c1827716Dx.LJIIIIZZ != 0) {
                        i11 = 2131844280;
                    }
                    LIZ.getClass();
                    LJFF(i11, c1827716Dx, null);
                } else if (i9 == 208) {
                    LIZ.getClass();
                    LJFF(2131847827, c1827716Dx, null);
                } else if (i9 == -202) {
                    if (LiveWalletExceptionImprovementSetting.INSTANCE.getValue()) {
                        AwS582S0100000_30_I1 awS582S0100000_30_I12 = new AwS582S0100000_30_I1(context, 59);
                        C1829616Eq c1829616Eq10 = LIZ;
                        String string9 = context.getString(2131845229);
                        String string10 = context.getString(2131840172);
                        c1829616Eq10.getClass();
                        LIZ(context, string9, string10, "google-apple", "pay", -202, c1827716Dx, 2131845227, awS582S0100000_30_I12);
                    } else {
                        LIZ.getClass();
                        LJFF(2131856037, c1827716Dx, null);
                    }
                } else if (LiveWalletExceptionImprovementSetting.INSTANCE.getValue()) {
                    C1829616Eq c1829616Eq11 = LIZ;
                    String string11 = context.getString(2131856037);
                    String string12 = context.getString(2131840173);
                    int i12 = c1827716Dx.LIZIZ;
                    AFwS244S0000000_16_I1 aFwS244S0000000_16_I15 = AFwS244S0000000_16_I1.get$arr$(26);
                    c1829616Eq11.getClass();
                    LIZ(context, string11, string12, "unknown", "pay", i12, c1827716Dx, 2131840171, aFwS244S0000000_16_I15);
                } else {
                    LIZ.getClass();
                    LJFF(2131846280, c1827716Dx, null);
                }
                z = true;
            }
        }
        return new C16E8(true, z);
    }

    @06mP
    public static void LJFF(int i, C1827716Dx c1827716Dx, Throwable th) {
        00fM.LJJLJ(AnonymousClass1684.LIZ, new ARunnableS19S0201000_30_I1(i, th, c1827716Dx, 5));
    }
}
