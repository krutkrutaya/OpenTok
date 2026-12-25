package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.wallet.RomaWebRedirectForCustomErrorSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.16EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16EP implements C169F {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC1828016Ea LIZIZ(final int i, final C1827716Dx c1827716Dx) {
        switch (i) {
            case 4005189:
            case 4005272:
                return new InterfaceC1828016Ea() { // from class: X.16EV
                    public final /* synthetic */ String LIZIZ = "other";
                    public final /* synthetic */ String LIZJ = "risk";

                    @Override // X.InterfaceC1828016Ea
                    public final void LIZ() {
                        C0MEP c0mep = C0MEP.LIZ;
                        C1827716Dx c1827716Dx2 = c1827716Dx;
                        int i2 = c1827716Dx2.LJFF;
                        String str = this.LIZIZ;
                        String str2 = this.LIZJ;
                        String str3 = c1827716Dx2.LJ;
                        int i3 = c1827716Dx2.LIZIZ;
                        int i4 = c1827716Dx2.LIZJ;
                        c0mep.getClass();
                        C0MEP.LJIJI(i2, i3, i4, str, str2, str3);
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void LIZJ() {
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void onShow() {
                        String message;
                        C0MEP c0mep = C0MEP.LIZ;
                        C1827716Dx c1827716Dx2 = c1827716Dx;
                        int i2 = c1827716Dx2.LJFF;
                        String str = this.LIZIZ;
                        String str2 = this.LIZJ;
                        String str3 = c1827716Dx2.LJ;
                        int i3 = c1827716Dx2.LIZIZ;
                        int i4 = c1827716Dx2.LIZJ;
                        int i5 = c1827716Dx2.LJIIIZ;
                        Exception exc = c1827716Dx2.LIZLLL;
                        if (exc == null || (message = exc.getMessage()) == null) {
                            message = "";
                        }
                        c0mep.getClass();
                        C0MEP.LJIL(str, i2, i3, str2, str3, message, "unknown", null, i4, i5);
                    }
                };
            case 4005284:
            case 4005285:
                return new InterfaceC1828016Ea() { // from class: X.16ES
                    @Override // X.InterfaceC1828016Ea
                    public final void LIZ() {
                        C0MEP c0mep = C0MEP.LIZ;
                        C1827716Dx c1827716Dx2 = c1827716Dx;
                        c0mep.getClass();
                        C0MEP.LJJI("contact_us", c1827716Dx2);
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void LIZIZ() {
                        C0MEP c0mep = C0MEP.LIZ;
                        C1827716Dx c1827716Dx2 = c1827716Dx;
                        c0mep.getClass();
                        C0MEP.LJJI("cancel", c1827716Dx2);
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void LIZJ() {
                    }

                    @Override // X.InterfaceC1828016Ea
                    public final void onShow() {
                        C0MEP c0mep = C0MEP.LIZ;
                        C1827716Dx c1827716Dx2 = c1827716Dx;
                        c0mep.getClass();
                        String strLJIILIIL = C0MEP.LJIILIIL(c1827716Dx2);
                        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                        boolean z = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
                        0H0z r2 = 0H0y.LIZ("livesdk_recharge_ban_popup_show");
                        r2.LJJIFFI();
                        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                        r2.LJJIIZ(Boolean.valueOf(z), "is_anchor");
                        r2.LJJIIZ(strLJIILIIL, "popup_entrance");
                        r2.LJJIIZ("gpppa", "ban_reason");
                        r2.LIZ();
                    }
                };
            default:
                if (C16E4.LIZ(i)) {
                    return new InterfaceC1828016Ea() { // from class: X.16Eb
                        @Override // X.InterfaceC1828016Ea
                        public final void LIZ() {
                            C0MEP c0mep = C0MEP.LIZ;
                            int i2 = i;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            c0mep.getClass();
                            C0MEP.LJJIIZ(i2, c1827716Dx2, true, false);
                        }

                        @Override // X.InterfaceC1828016Ea
                        public final void LIZIZ() {
                            C0MEP c0mep = C0MEP.LIZ;
                            int i2 = i;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            c0mep.getClass();
                            C0MEP.LJJIIZ(i2, c1827716Dx2, false, false);
                        }

                        @Override // X.InterfaceC1828016Ea
                        public final void LIZJ() {
                            C0MEP c0mep = C0MEP.LIZ;
                            int i2 = i;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            c0mep.getClass();
                            C0MEP.LJJIIZ(i2, c1827716Dx2, false, true);
                        }

                        @Override // X.InterfaceC1828016Ea
                        public final void onShow() {
                            C0MEP c0mep = C0MEP.LIZ;
                            int i2 = i;
                            C1827716Dx c1827716Dx2 = c1827716Dx;
                            c0mep.getClass();
                            C0MEP.LJJIIZI(i2, c1827716Dx2);
                        }
                    };
                }
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1828316Ed LIZJ(Context context, CustomErrorExtra customErrorExtra, InterfaceC1828016Ea interfaceC1828016Ea, Runnable runnable, Runnable runnable2, C1827716Dx c1827716Dx, String str, String str2) {
        0rDM r0;
        Map map;
        String str3;
        int errorCode;
        0Gud<0Gwm> r1;
        Map map2;
        0Eyo r12;
        Exception exc = c1827716Dx != null ? c1827716Dx.LIZLLL : null;
        if (RomaWebRedirectForCustomErrorSetting.INSTANCE.shouldRedirectToRoma(String.valueOf((!(exc instanceof 0Eyp) || (r12 = (0Eyo) exc) == null) ? -1 : r12.getErrorCode()))) {
            C16EY c16ey = new C16EY(context, customErrorExtra, c1827716Dx, str2);
            C16EU c16eu = new C16EU();
            c16eu.LIZ.LIZJ("customError", 0H7R.LIZLLL(customErrorExtra));
            if ((c1827716Dx != null ? c1827716Dx.LIZLLL : null) instanceof 0Eyp) {
                errorCode = c1827716Dx.LIZLLL.getErrorCode();
                Map<String, CustomErrorExtra.PopContentReplace> contentReplace = customErrorExtra.getContentReplace();
                if (contentReplace != null) {
                    c16eu.LIZ.LIZJ("additionalContentReplace", 0H7R.LIZLLL(contentReplace));
                }
            } else {
                errorCode = -1;
            }
            c16eu.LIZIZ.put("error_code", Integer.valueOf(errorCode));
            c16eu.LIZIZ.put("fail_from", "create_order");
            c16eu.LIZIZ.put("fail_reason", "penalty");
            0rDM r02 = customErrorExtra.extraMap;
            if (r02 != null && (map2 = r02.LIZIZ) != null) {
                for (Map.Entry entry : ((HashMap) map2).entrySet()) {
                    c16eu.LIZIZ.put(entry.getKey(), entry.getValue());
                }
            }
            if (c1827716Dx != null) {
                String strLIZ = C16EZ.LIZ(c1827716Dx);
                c16eu.LIZIZ.put("entry_type", strLIZ);
                if (Intrinsics.LJI(strLIZ, "send_gift")) {
                    c16eu.LIZIZ.put("gift_enter_from", C15l6.LIZ(c1827716Dx.LJII.get("gift_enter_from")));
                }
                C0MEP.LIZ.getClass();
                c16eu.LIZIZ.put("hit_entry", C0MEP.LJIILIIL(c1827716Dx));
            }
            w.LIZ.getClass();
            c16eu.LIZIZ.put("anchor_id", Long.valueOf(w.LJ()));
            c16eu.LIZIZ.put("room_id", Long.valueOf(w.LJIJJ()));
            c16eu.LIZIZ.put("enter_from_merge", w.LJIIIZ());
            c16eu.LIZIZ.put("enter_method", w.LJIIL());
            c16eu.LIZIZ.put("action_type", w.LIZLLL());
            c16eu.LIZIZ.put("request_id", w.LJIJI());
            c16eu.LIZIZ.put("video_id", w.LJJII());
            Object objFY = DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
            if (objFY != null && (r1 = c16eu.LIZJ) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                r1.LIZ(objFY, "", linkedHashMap);
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    c16eu.LIZIZ.put(entry2.getKey(), entry2.getValue());
                }
            }
            C1827716Dx c1827716Dx2 = c16ey.LIZIZ;
            boolean z = c1827716Dx2 != null ? c1827716Dx2.LJIILIIL : false;
            String str4 = c16ey.LIZJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("name", z ? "chargeForLive" : "exchangeCoinsForLive");
            linkedHashMap2.put("params", str4);
            c16eu.LIZ.LIZJ("jsbCallback", 0H7R.LIZLLL(linkedHashMap2));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("click", "livesdk_recharge_fail_hint_click");
            linkedHashMap3.put("show", "livesdk_recharge_fail_hint_show");
            c16eu.LIZ.LIZJ("actionLogEvent", 0H7R.LIZLLL(linkedHashMap3));
            Context context2 = c16ey.LIZ;
            c16eu.LIZ.LIZJ("roma_group_key", "roma_schema_group_one_wallet");
            c16eu.LIZ.LIZJ("roma_page_key", "roma_schema_page_custom_error_popup");
            c16eu.LIZ.LIZJ("trackParams", 0H7R.LIZLLL(c16eu.LIZIZ));
            SmartRouter.buildRoute(context2, c16eu.LIZ.LIZLLL()).open();
            return new C1828316Ed(true, customErrorExtra.getPromptType() == 2);
        }
        int promptType = customErrorExtra.getPromptType();
        if (promptType == 1) {
            final C16EQ c16eq = new C16EQ(context, customErrorExtra, interfaceC1828016Ea, c1827716Dx, str);
            if (!Intrinsics.LJI(c16eq.LJ, "") && (!Intrinsics.LJI(c16eq.LJI, "") || !Intrinsics.LJI(c16eq.LJFF, ""))) {
                c16eq.LJIIJJI = runnable;
                c16eq.LJIIL = runnable2;
                C16EX c16ex = c16eq.LJIILLIIL;
                if (c16ex == null) {
                    c16ex = null;
                }
                c16eq.LIZJ = c16ex.LIZ(context, c16eq.LJ, c16eq.LJIIIIZZ, c16eq);
                C16GU c16gu = new C16GU(context);
                AcS491S0100000_30_I1 acS491S0100000_30_I1 = new AcS491S0100000_30_I1(c16eq, 8);
                AcS491S0100000_30_I1 acS491S0100000_30_I12 = new AcS491S0100000_30_I1(c16eq, 9);
                c16gu.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.16ET
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        Runnable runnable3;
                        C16EQ c16eq2 = c16eq;
                        int i = c16eq2.LJIIIZ;
                        if (i == 1) {
                            Runnable runnable4 = c16eq2.LJIIL;
                            if (runnable4 != null) {
                                runnable4.run();
                            }
                        } else if (i == 2 && (runnable3 = c16eq2.LJIIJJI) != null) {
                            runnable3.run();
                        }
                        C16EQ c16eq3 = c16eq;
                        C1827716Dx c1827716Dx3 = c16eq3.LJIILIIL;
                        if (c1827716Dx3 != null) {
                            C0MEP c0mep = C0MEP.LIZ;
                            CustomErrorExtra customErrorExtra2 = c16eq3.LJIILJJIL;
                            String str5 = c16eq3.LJIILL;
                            c0mep.getClass();
                            C0MEP.LJJIJL(c1827716Dx3, "dismiss", "dismiss", customErrorExtra2, str5);
                        }
                        InterfaceC1828016Ea interfaceC1828016Ea2 = c16eq3.LIZIZ;
                        if (interfaceC1828016Ea2 != null) {
                            interfaceC1828016Ea2.LIZIZ();
                        }
                    }
                };
                C16EX c16ex2 = c16eq.LJIILLIIL;
                if (c16ex2 == null) {
                    c16ex2 = null;
                }
                C1828616Eg icon = c16ex2.getIcon();
                if (icon != null) {
                    C17949161h c17949161h = icon.LIZ;
                    c16gu.LIZJ();
                    c17949161h.LIZJ = 1;
                    c16gu.LJFF = c17949161h;
                    c16gu.LJIIIZ = (int) 050n.LIZIZ(67.0f);
                    c16gu.LJIIIIZZ = (int) 050n.LIZIZ(158.0f);
                }
                c16gu.LJIILLIIL = false;
                c16gu.LIZJ = c16eq.LIZLLL;
                SpannableStringBuilder spannableStringBuilder = c16eq.LIZJ;
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = null;
                }
                c16gu.LJIIJ(spannableStringBuilder);
                C16EX c16ex3 = c16eq.LJIILLIIL;
                if (c16ex3 == null) {
                    c16ex3 = null;
                }
                C16GV c16gvLIZIZ = c16ex3.LIZIZ(c16eq.LJI, acS491S0100000_30_I1, c16eq.LJFF, acS491S0100000_30_I12);
                if (c16gvLIZIZ != null) {
                    c16gu.LJ(c16gvLIZIZ);
                } else {
                    c16gu.LJIIL(c16eq.LJFF, acS491S0100000_30_I12);
                    c16gu.LJIILL(c16eq.LJI, acS491S0100000_30_I1);
                }
                00fM.z4(c16gu.LIZ());
                if (interfaceC1828016Ea != null) {
                    interfaceC1828016Ea.onShow();
                }
                C1827716Dx c1827716Dx3 = c16eq.LJIILIIL;
                if (c1827716Dx3 != null) {
                    C0MEP c0mep = C0MEP.LIZ;
                    CustomErrorExtra customErrorExtra2 = c16eq.LJIILJJIL;
                    String str5 = c16eq.LJIILL;
                    c0mep.getClass();
                    String strLIZ2 = C16EZ.LIZ(c1827716Dx3);
                    0Eyo r4 = c1827716Dx3.LIZLLL;
                    int errorCode2 = r4 instanceof 0Eyp ? r4.getErrorCode() : -1;
                    String strLIZ3 = C15l6.LIZ(c1827716Dx3.LJII.get("gift_enter_from"));
                    0H0z r42 = 0H0y.LIZ("livesdk_wallet_limit_popup_show");
                    r42.LJJIFFI();
                    r42.LJJIIZ(C0MEP.LJIILL(Integer.valueOf(c1827716Dx3.LJIIJJI)), "strategy_task_type");
                    r42.LJJIIZ(Integer.valueOf(errorCode2), "error_code");
                    r42.LJJIIZ(strLIZ2, "entry_type");
                    if (0H7a.LJJIJIIJI(str5) && str5 != null) {
                        r42.LJJIIZ(str5, "panel_channel");
                        r42.LJJIIZ(String.valueOf(04jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()), "recharge_v3_version");
                    }
                    if (Intrinsics.LJI(strLIZ2, "send_gift")) {
                        r42.LJJIIZ(strLIZ3, "gift_enter_from");
                    }
                    r42.LJJIIZ(C0MEP.LJIILIIL(c1827716Dx3), "hit_entry");
                    if (customErrorExtra2 != null && (r0 = customErrorExtra2.extraMap) != null && (map = r0.LIZIZ) != null) {
                        for (Map.Entry entry3 : ((HashMap) map).entrySet()) {
                            r42.LJJIIZ(entry3.getValue(), (String) entry3.getKey());
                        }
                    }
                    C0MEP.LIZIZ(r42);
                    r42.LIZ();
                }
                return new C1828316Ed(true, false);
            }
        } else if (promptType == 2) {
            C16EW c16ew = new C16EW(customErrorExtra, interfaceC1828016Ea, c1827716Dx, str);
            if (c16ew.LIZ != null) {
                00fM.LJJLJ(AnonymousClass1684.LIZ, new ARunnableS79S0100000_30_I1(c16ew, 186));
                return new C1828316Ed(true, true);
            }
        } else if (promptType == 3) {
            CustomErrorExtra.ExtraEntity extraEntity = customErrorExtra.getExtraEntity();
            if (extraEntity != null && (str3 = extraEntity.linkToJump) != null) {
                C1828216Ec c1828216Ec = new C1828216Ec(str3);
                if (c1827716Dx != null) {
                    C0MEP.LIZ.getClass();
                    String str6 = c1827716Dx.LJIILIIL ? "recharge" : c1827716Dx.LJIIJJI == 11 ? "send_gift" : "exchange";
                    c1828216Ec.LIZ.LIZJ("entry_type", str6);
                    if (Intrinsics.LJI(str6, "send_gift")) {
                        String str7 = c1827716Dx.LJII.get("gift_enter_from");
                        if (str7 == null) {
                            str7 = "";
                        }
                        c1828216Ec.LIZ.LIZJ("gift_enter_from", str7);
                    }
                    c1828216Ec.LIZ.LIZJ("hit_entry", C0MEP.LJIILIIL(c1827716Dx));
                    String rawJson = customErrorExtra.getRawJson();
                    c1828216Ec.LIZ.LIZJ("custom_error", rawJson != null ? rawJson : "");
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(context, c1828216Ec.LIZ.LIZLLL());
            }
            return new C1828316Ed(true, false);
        }
        return C1828416Ee.LIZ();
    }

    @Override // X.C169F
    public final C169J LIZ(Context context, InterfaceC18142168s interfaceC18142168s, String str) {
        InterfaceC1828016Ea interfaceC1828016EaLIZIZ;
        if (interfaceC18142168s instanceof C18072166a) {
            C18072166a c18072166a = (C18072166a) interfaceC18142168s;
            if (context == null) {
                return C1828416Ee.LIZ();
            }
            C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
            if (c1827716Dx != null && c1827716Dx.LIZ == -1) {
                return new C1828316Ed(true, true);
            }
            Exception exc = c18072166a.LIZJ;
            if (!(exc instanceof 0Eyp)) {
                return C1828416Ee.LIZ();
            }
            CustomErrorExtra.Companion.getClass();
            CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
            0Eyp r1 = c18072166a.LIZJ;
            if (r1.getExtra().length() == 0 || customErrorExtraLIZ == null) {
                return C1828416Ee.LIZ();
            }
            int errorCode = r1.getErrorCode();
            C1827716Dx c1827716Dx2 = c18072166a.LJIIIIZZ;
            interfaceC1828016EaLIZIZ = c1827716Dx2 != null ? LIZIZ(errorCode, c1827716Dx2) : null;
            String json = GsonProtectorUtils.toJson(05MK.LIZJ, c18072166a.LJII);
            return LIZJ(context, customErrorExtraLIZ, interfaceC1828016EaLIZIZ, c18072166a.LJFF, c18072166a.LJ, c18072166a.LJIIIIZZ, str, json != null ? json : "");
        }
        if (!(interfaceC18142168s instanceof C16E3)) {
            return C169H.LIZ();
        }
        C16E3 c16e3 = (C16E3) interfaceC18142168s;
        if (context == null) {
            return C1828416Ee.LIZ();
        }
        C1827716Dx c1827716Dx3 = c16e3.LJFF;
        if (c1827716Dx3 != null && c1827716Dx3.LIZ == -1) {
            return new C1828316Ed(true, true);
        }
        Exception exc2 = c16e3.LIZIZ;
        if (!(exc2 instanceof 0Eyp)) {
            return C1828416Ee.LIZ();
        }
        CustomErrorExtra.Companion.getClass();
        CustomErrorExtra customErrorExtraLIZ2 = C16ER.LIZ(exc2);
        boolean z = !(c16e3.LIZIZ.getExtra().length() == 0);
        0Eyo r0 = c16e3.LIZIZ;
        if (!z || customErrorExtraLIZ2 == null) {
            return C1828416Ee.LIZ();
        }
        int errorCode2 = r0.getErrorCode();
        C1827716Dx c1827716Dx4 = c16e3.LJFF;
        interfaceC1828016EaLIZIZ = c1827716Dx4 != null ? LIZIZ(errorCode2, c1827716Dx4) : null;
        String json2 = GsonProtectorUtils.toJson(05MK.LIZJ, c16e3.LJ);
        return LIZJ(context, customErrorExtraLIZ2, interfaceC1828016EaLIZIZ, c16e3.LIZLLL, c16e3.LIZJ, c16e3.LJFF, str, json2 != null ? json2 : "");
    }
}
