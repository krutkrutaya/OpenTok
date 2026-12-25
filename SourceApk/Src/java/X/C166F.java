package X;

import Y.ACListenerS46S0400000_30_I1;
import Y.ACListenerS62S0300000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeCancelReasonExperiment;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeCancelRetentionExperiment;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletFESchema;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargeCancelRetentionConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.166F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166F implements C169F {
    public static final C166F LIZ = new C166F();

    public static boolean LIZIZ(Context context, final AnonymousClass1670 anonymousClass1670) {
        if (!LIZJ(anonymousClass1670.LIZ, anonymousClass1670.LJIIJJI)) {
            return false;
        }
        final boolean zLIZ = C1753615ts.LIZ(context);
        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(new C0NBP(anonymousClass1670, zLIZ) { // from class: X.0NBQ
            public final AnonymousClass1670 LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final String LJI;
            public final String LJII;
            public final String LJIIIIZZ;
            public final String LJIIIZ;
            public final String LJIIJ;
            public final String LJIIJJI;
            public final String LJIIL;
            public final String LJIILIIL;

            {
                super(LiveWalletFESchema.INSTANCE.getCancelRetentionPopUpSchema());
                this.LIZLLL = anonymousClass1670;
                this.LJ = "et_params";
                this.LJFF = "from_cancel_popup";
                this.LJI = "charge_reason";
                this.LJII = "request_page";
                this.LJIIIIZZ = "recharge_package";
                this.LJIIIZ = "preview_type";
                this.LJIIJ = "panel_type";
                this.LJIIJJI = "popup_trigger_point";
                this.LJIIL = "gift_id";
                this.LJIILIIL = "is_first_recharge";
                LIZJ("dialog_type", anonymousClass1670.LIZJ);
                LIZ(anonymousClass1670.LIZ.getValue(), "cancel_entrance");
                LIZJ("recharge_entrance", anonymousClass1670.LIZIZ);
                LIZ(anonymousClass1670.LJ, "package_coins");
                LIZIZ(anonymousClass1670.LIZLLL, "show_duration_start_anchor");
                LIZJ("payment_amount", anonymousClass1670.LJFF);
                if (0H7a.LJJIJIIJI(anonymousClass1670.LJIIIIZZ) && anonymousClass1670.LJIIIZ != null) {
                    LIZJ("gift_name", anonymousClass1670.LJIIIIZZ);
                    LIZ(0F6r.LIZLLL(anonymousClass1670.LJIIIZ), "short_coins");
                }
                if (0H7a.LJJIJIIJI(anonymousClass1670.LJIIJ)) {
                    LIZJ("customized_content", anonymousClass1670.LJIIJ);
                }
                RechargeRequestParams rechargeRequestParams = anonymousClass1670.LJIIL;
                if (rechargeRequestParams != null) {
                    LIZJ("retry_create_order_params", 0H7R.LIZLLL(rechargeRequestParams));
                }
                if (zLIZ) {
                    LIZJ("landscape_width", "100%");
                }
                LJFF();
                LJFF();
            }

            public static void LJ(JSONObject jSONObject, String str, Object obj) throws JSONException {
                if (jSONObject.has(str)) {
                    return;
                }
                jSONObject.put(str, obj);
            }

            public final void LJFF() throws JSONException {
                JSONObject jSONObject = new JSONObject(this.LIZLLL.LJIILIIL);
                RechargeRequestParams rechargeRequestParams = this.LIZLLL.LJIIL;
                String str = "";
                if (rechargeRequestParams != null) {
                    String str2 = this.LJI;
                    String str3 = rechargeRequestParams.chargeReason;
                    if (str3 == null) {
                        str3 = "";
                    }
                    LJ(jSONObject, str2, str3);
                    String str4 = this.LJII;
                    String str5 = rechargeRequestParams.requestPage;
                    if (str5 == null) {
                        str5 = "";
                    }
                    LJ(jSONObject, str4, str5);
                }
                LJ(jSONObject, this.LJFF, 1);
                LJ(jSONObject, this.LJIIIIZZ, Integer.valueOf(this.LIZLLL.LJ));
                LJ(jSONObject, this.LJIIIZ, this.LIZLLL.LJI ? "click" : "call");
                LJ(jSONObject, this.LJIIJ, (Intrinsics.LJI(this.LIZLLL.LIZIZ, "FirstRechargePanel_Native") ? "FIRST_CHARGE" : "NORMAL").toLowerCase(Locale.ROOT));
                String str6 = this.LJIIJJI;
                int i = C18119167v.LIZ[this.LIZLLL.LIZ.ordinal()];
                if (i == 1) {
                    str = "payment_cancel_retention";
                } else if (i == 2) {
                    str = "recharge_cancel_retention";
                }
                LJ(jSONObject, str6, str);
                0SA2.LIZ.yZ0();
                LJ(jSONObject, this.LJIILIIL, 0SEI.LJIIIIZZ() ? "1" : "0");
                Integer num = this.LIZLLL.LJII;
                if (num != null) {
                    LJ(jSONObject, this.LJIIL, Integer.valueOf(num.intValue()));
                }
                LIZJ(this.LJ, 00fM.I3(jSONObject));
            }
        }.LIZLLL()));
        return true;
    }

    public static boolean LIZJ(C0NBO c0nbo, long j) {
        Map map;
        Boolean bool = (Boolean) 0HDj.if.LIZ();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        RechargeRetentionPopupConfig.EventInfo eventInfo = null;
        try {
            map = (Map) 0HDj.jf.LIZ();
        } catch (Exception unused) {
        }
        RechargeRetentionPopupConfig.EventInfo eventInfo2 = map != null ? (RechargeRetentionPopupConfig.EventInfo) map.get("show") : null;
        try {
            Map map2 = (Map) 0HDj.jf.LIZ();
            if (map2 != null) {
                eventInfo = (RechargeRetentionPopupConfig.EventInfo) map2.get("cancel");
            }
        } catch (Exception unused2) {
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (eventInfo2 != null) {
            zBooleanValue = zBooleanValue && ((((long) eventInfo2.currentCount) > eventInfo2.maxCount ? 1 : (((long) eventInfo2.currentCount) == eventInfo2.maxCount ? 0 : -1)) <= 0 && ((jCurrentTimeMillis - eventInfo2.latestTimestamp) > ((long) (eventInfo2.windowDurationDays * 86400000)) ? 1 : ((jCurrentTimeMillis - eventInfo2.latestTimestamp) == ((long) (eventInfo2.windowDurationDays * 86400000)) ? 0 : -1)) > 0);
        }
        if (eventInfo != null && eventInfo.currentCount >= eventInfo.maxCount) {
            zBooleanValue = zBooleanValue && (((jCurrentTimeMillis - eventInfo.latestTimestamp) > ((long) (eventInfo.windowDurationDays * 86400000)) ? 1 : ((jCurrentTimeMillis - eventInfo.latestTimestamp) == ((long) (eventInfo.windowDurationDays * 86400000)) ? 0 : -1)) > 0);
        }
        if (c0nbo == C0NBO.CANCEL_PAYMENT) {
            zBooleanValue = zBooleanValue && LiveRechargeCancelRetentionExperiment.INSTANCE.enableCancelRetentionForPaymentCancel() && j < ((long) (LiveWalletRechargeCancelRetentionConfig.INSTANCE.getValue().paymentCancelMaxDuration * 1000));
        }
        return c0nbo == C0NBO.EXIT_RECHARGE_PANEL ? zBooleanValue && LiveRechargeCancelRetentionExperiment.INSTANCE.enableCancelRetentionForExitRechargePage() : zBooleanValue;
    }

    public static boolean LIZLLL(Context context, AnonymousClass1670 anonymousClass1670) {
        String string;
        Double dLJII;
        if (context == null) {
            return false;
        }
        LiveRechargeCancelReasonExperiment liveRechargeCancelReasonExperiment = LiveRechargeCancelReasonExperiment.INSTANCE;
        if (!liveRechargeCancelReasonExperiment.isEnabled() || !anonymousClass1670.LJIILJJIL || !anonymousClass1670.LJIILLIIL) {
            return false;
        }
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (!c0.LJJJJJ(strValueOf) && !Intrinsics.LJI(strValueOf, "0")) {
            0E41 r2 = 0EGv.LIZ(context);
            Object objLIZLLL = r2.LIZLLL(00fM.k4("%s_iap_cancellation_show_allowed", Arrays.copyOf(new Object[]{strValueOf}, 1)));
            if (!(objLIZLLL instanceof Boolean) ? !(objLIZLLL instanceof Number) ? !(!(objLIZLLL instanceof String) || Intrinsics.LJI(objLIZLLL, "1") || w.LJIJJ((String) objLIZLLL, "true", true)) : ((Number) objLIZLLL).intValue() != 1 : ((Boolean) objLIZLLL).booleanValue()) {
                return false;
            }
            Object objLIZLLL2 = r2.LIZLLL(00fM.k4("%s_iap_cancellation_show_timestamp", Arrays.copyOf(new Object[]{strValueOf}, 1)));
            if (System.currentTimeMillis() - (((objLIZLLL2 == null || (string = objLIZLLL2.toString()) == null || (dLJII = 02xw.LJII(string)) == null) ? 0L : (long) dLJII.doubleValue()) * 1000) > liveRechargeCancelReasonExperiment.getIntervalMs()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C169F
    public final C169J LIZ(final Context context, InterfaceC18142168s interfaceC18142168s, String str) {
        final AnonymousClass1670 anonymousClass1670;
        Diamond diamond;
        Integer numValueOf;
        final IWalletService iWalletServiceLIZJ;
        if (context == null) {
            return C169H.LIZ();
        }
        if (interfaceC18142168s instanceof C18072166a) {
            C18072166a c18072166a = (C18072166a) interfaceC18142168s;
            if (c18072166a.LIZ == 206 && (anonymousClass1670 = c18072166a.LJIIJ) != null) {
                C161M.LIZ.getClass();
                final C161K c161k = anonymousClass1670.LJIIZILJ;
                if (c161k != null) {
                    int i = anonymousClass1670.LJ;
                    boolean zLJI = Intrinsics.LJI("live_first_recharge", "live_first_recharge");
                    RechargeRequestParams rechargeRequestParams = anonymousClass1670.LJIIL;
                    if (rechargeRequestParams != null) {
                        diamond = rechargeRequestParams.diamond;
                        numValueOf = Integer.valueOf(rechargeRequestParams.chargeSource);
                    } else {
                        diamond = null;
                        numValueOf = null;
                    }
                    if (C165J.LIZ(i, zLJI, diamond, numValueOf, c161k.LIZ) && (iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class)) != null && !iWalletServiceLIZJ.hasShownOneCoinCancelRetention()) {
                        View viewWe = 00fM.we(2131567676, 00fM.gf(context), (ViewGroup) null);
                        final Dialog dialog = new Dialog(context);
                        dialog.requestWindowFeature(1);
                        dialog.setContentView(viewWe);
                        dialog.setCanceledOnTouchOutside(true);
                        int iLJIIZILJ = 050n.LJIIZILJ();
                        int iLIZIZ = (int) 050n.LIZIZ(302.0f);
                        int iLIZIZ2 = (int) 050n.LIZIZ(16.0f);
                        if (iLJIIZILJ <= iLIZIZ + iLIZIZ2) {
                            iLIZIZ = iLJIIZILJ - iLIZIZ2;
                        }
                        Window window = dialog.getWindow();
                        if (window != null) {
                            window.setBackgroundDrawable(new ColorDrawable(0));
                            window.setGravity(17);
                            window.setDimAmount(0.5f);
                            window.addFlags(2);
                            window.getDecorView().setPadding(0, 0, 0, 0);
                            window.setLayout(iLIZIZ, -2);
                        }
                        final 05Kr r11 = new 05Kr();
                        int i2 = c161k.LIZ.count;
                        if (i2 <= 0) {
                            i2 = 1;
                        }
                        00fM.L7(new ACListenerS62S0300000_30_I1(dialog, r11, anonymousClass1670, 24), viewWe.findViewById(2131384135));
                        00fM.l8(viewWe.findViewById(2131384136), new ACListenerS46S0400000_30_I1(iWalletServiceLIZJ, dialog, r11, anonymousClass1670, 4));
                        0367 r1 = viewWe.findViewById(2131384137);
                        r1.setText(C161M.LIZ(context, c161k.LIZ));
                        00fM.l8(r1, new View.OnClickListener() { // from class: X.161J
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i3;
                                int i4;
                                C161M.LIZIZ(r11, anonymousClass1670, "another_package", 1);
                                C0MEP.LIZ.getClass();
                                C0MEP.LJJIJ(1, "guide_bubble", "cancel_popup");
                                iWalletServiceLIZJ.notifyOneCoinCancelRetentionEvent(new 0JJY() { // from class: X.161I
                                });
                                00fM.LIZIZ(dialog);
                                IWalletService iWalletService = iWalletServiceLIZJ;
                                Context context2 = context;
                                C161K c161k2 = c161k;
                                Diamond diamond2 = c161k2.LIZ;
                                String str2 = c161k2.LIZIZ;
                                long j = c161k2.LIZJ;
                                RechargeRequestParams rechargeRequestParams2 = anonymousClass1670.LJIIL;
                                if (rechargeRequestParams2 != null) {
                                    i3 = rechargeRequestParams2.chargeSource;
                                    i4 = rechargeRequestParams2.campaignType;
                                } else {
                                    i3 = 0;
                                    i4 = 0;
                                }
                                iWalletService.startWalletCoinRecharge(context2, diamond2, str2, j, i3, "guide_bubble", i4, false, 1, "cancel_popup");
                            }
                        });
                        dialog.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.161N
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                C161M.LIZIZ(r11, anonymousClass1670, "close", -1);
                            }
                        });
                        final int i3 = iLIZIZ;
                        final int i4 = i2;
                        dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.161F
                            @Override // android.content.DialogInterface.OnShowListener
                            public final void onShow(DialogInterface dialogInterface) throws JSONException {
                                Window window2 = dialog.getWindow();
                                if (window2 != null) {
                                    window2.setLayout(i3, -2);
                                }
                                C0MEP c0mep = C0MEP.LIZ;
                                AnonymousClass1670 anonymousClass16702 = anonymousClass1670;
                                int i5 = i4;
                                c0mep.getClass();
                                0H0z r2 = C0MEP.LJI("livesdk_recharge_cancel_popup_show", anonymousClass16702);
                                r2.LJJIIZ(Integer.valueOf(i5), "another_package_amount");
                                r2.LIZ();
                                iWalletServiceLIZJ.markOneCoinCancelRetentionShown();
                                iWalletServiceLIZJ.notifyOneCoinCancelRetentionEvent(C161G.LIZ);
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("shown", 1);
                                C0aMQ.LIZ("tt_live_wallet_event_one_coin_cancel_shown", jSONObject, System.currentTimeMillis(), false);
                            }
                        });
                        00fM.w4(dialog);
                        return C169H.LIZIZ();
                    }
                }
                if (LIZLLL(context, anonymousClass1670)) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(new C0NBP(anonymousClass1670) { // from class: X.166Y
                        {
                            String str2;
                            Diamond diamond2;
                            String str3;
                            String str4;
                            super(LiveWalletFESchema.INSTANCE.getCancelReasonPopUpSchema());
                            RechargeRequestParams rechargeRequestParams2 = anonymousClass1670.LJIIL;
                            if (rechargeRequestParams2 != null) {
                                LIZJ("charge_for_live_params", 0H7R.LIZLLL(rechargeRequestParams2));
                            }
                            RechargeRequestParams rechargeRequestParams3 = anonymousClass1670.LJIIL;
                            String str5 = "live_detail";
                            LIZJ("request_page", (rechargeRequestParams3 == null || (str4 = rechargeRequestParams3.requestPage) == null) ? "live_detail" : str4);
                            RechargeRequestParams rechargeRequestParams4 = anonymousClass1670.LJIIL;
                            LIZJ("currency", (rechargeRequestParams4 == null || (diamond2 = rechargeRequestParams4.diamond) == null || (str3 = diamond2.LIZ) == null) ? "" : str3);
                            LIZJ("order_id", anonymousClass1670.LJIILL);
                            JSONObject jSONObject = new JSONObject(anonymousClass1670.LJIILIIL);
                            RechargeRequestParams rechargeRequestParams5 = anonymousClass1670.LJIIL;
                            if (rechargeRequestParams5 != null && (str2 = rechargeRequestParams5.requestPage) != null) {
                                str5 = str2;
                            }
                            jSONObject.put("request_page", str5);
                            RechargeRequestParams rechargeRequestParams6 = anonymousClass1670.LJIIL;
                            jSONObject.put("recharge_package", rechargeRequestParams6 != null ? Integer.valueOf(rechargeRequestParams6.diamondCount) : null);
                            jSONObject.put("is_first_iap_recharge", anonymousClass1670.LJIILJJIL);
                            LIZJ("event_params", 00fM.I3(jSONObject));
                        }
                    }.LIZLLL()));
                    return C169H.LIZIZ();
                }
                if (!LIZIZ(context, anonymousClass1670)) {
                    00fM.LJJLJ(AnonymousClass1684.LIZ, new Runnable() { // from class: X.0YYc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("RechargeCancelHandler@96f6.handleCancelToast$1");
                            try {
                                10Sx.LJIILIIL(050n.LJIJI(2131846931));
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("RechargeCancelHandler@96f6.handleCancelToast$1");
                            }
                            02xm.LIZIZ("RechargeCancelHandler@96f6.handleCancelToast$1");
                        }
                    });
                    C0MEP c0mep = C0MEP.LIZ;
                    RechargeRequestParams rechargeRequestParams2 = anonymousClass1670.LJIIL;
                    Integer numValueOf2 = rechargeRequestParams2 != null ? Integer.valueOf(rechargeRequestParams2.diamondCount) : null;
                    RechargeRequestParams rechargeRequestParams3 = anonymousClass1670.LJIIL;
                    C0MEP.LJIJJLI(c0mep, numValueOf2, null, null, rechargeRequestParams3 != null ? rechargeRequestParams3.chargeReason : null, "toast", 206, 0, 0, "", null, null, null, null, null, false, 56838);
                }
                return C169H.LIZIZ();
            }
        }
        return C169H.LIZ();
    }
}
