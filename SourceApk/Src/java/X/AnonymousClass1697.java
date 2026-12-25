package X;

import Y.ARunnableS45S0200000_16_I1;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGPInsufficientFundGuidanceSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.1697, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1697 {
    public static final AnonymousClass1697 LIZ = new AnonymousClass1697();
    public static volatile boolean LIZIZ;

    public static void LIZ(C169C c169c) {
        c169c.LIZIZ("recharge_pay_fail", 0304.LJIILJJIL(new C169F[]{new C167Q() { // from class: X.166H
            @Override // X.C167Q
            public final C169I LIZIZ(Context context, C18072166a c18072166a) {
                C165M c165m;
                int i;
                int i2;
                String message;
                RechargeRequestParams rechargeRequestParams = c18072166a.LJII;
                if (rechargeRequestParams == null || (c165m = rechargeRequestParams.LIZ) == null || c165m.LIZ.length() <= 0 || (i = c18072166a.LIZ) != 203 || (i2 = c18072166a.LJI) == 1 || i2 == 11) {
                    return C169H.LIZ();
                }
                RechargeRequestParams rechargeRequestParams2 = c18072166a.LJII;
                Diamond diamond = rechargeRequestParams2 != null ? rechargeRequestParams2.diamond : null;
                C1829616Eq c1829616Eq = C1829616Eq.LIZ;
                C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
                int i3 = c18072166a.LIZIZ;
                Exception exc = c18072166a.LIZJ;
                String strLJ = "";
                if (exc == null || (message = exc.getMessage()) == null) {
                    message = "";
                }
                String strValueOf = c18072166a.LJIIIZ.get("request_page") != null ? String.valueOf(c18072166a.LJIIIZ.get("request_page")) : "unknown";
                c1829616Eq.getClass();
                String strLIZJ = C1829616Eq.LIZJ(c1827716Dx, i, i3, i2, message, strValueOf);
                C0NBP c0nbp = new C0NBP(c165m.LIZ);
                c0nbp.LIZJ("enter_from", "iap_failure");
                c0nbp.LIZJ("access_panel", "live_room");
                c0nbp.LIZJ("anchor_id", String.valueOf(c165m.LJ));
                c0nbp.LIZJ("room_id", String.valueOf(c165m.LJFF));
                c0nbp.LIZJ("inapp_price", diamond != null ? AnonymousClass1689.LIZLLL(diamond) : null);
                c0nbp.LIZJ("coins_amount", String.valueOf(diamond != null ? Integer.valueOf(diamond.count) : null));
                if (diamond == null) {
                    strLJ = null;
                } else if (diamond.customPriceCurrency != null) {
                    strLJ = AnonymousClass1689.LJ(diamond.customPriceCurrency, new AwS520S0100000_30_I1(diamond, 741));
                }
                c0nbp.LIZJ("custom_price", strLJ);
                c0nbp.LIZJ("price_difference", diamond != null ? AnonymousClass1689.LIZJ(diamond) : null);
                c0nbp.LIZJ("discount_amount", String.valueOf(c165m.LIZLLL));
                c0nbp.LIZ(c18072166a.LIZ, "charge_error_code");
                c0nbp.LIZ(c18072166a.LIZIZ, "detail_error_code");
                c0nbp.LIZ(c18072166a.LJI, "internal_error_code");
                Exception exc2 = c18072166a.LIZJ;
                c0nbp.LIZJ("error_message", exc2 != null ? exc2.getMessage() : null);
                c0nbp.LIZJ("try_now_url", c165m.LIZIZ);
                c0nbp.LIZJ("faq_url", strLIZJ);
                if (050n.LJIL()) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, c0nbp.LIZLLL());
                } else {
                    0IRU r4 = 0IRU.LIZ();
                    r4.LIZIZ(new 0S7O(1));
                    r4.LIZIZ(new C1746315sh("NormalRechargePanel", "RECHARGE_EXCEPTION"));
                    00fM.LJJZZI(500L, AnonymousClass1684.LIZ, new ARunnableS45S0200000_16_I1(context, c0nbp, 24));
                }
                return C169H.LIZIZ();
            }
        }, new C167Q() { // from class: X.167M
            @Override // X.C167Q
            public final C169I LIZIZ(Context context, C18072166a c18072166a) {
                return context == null ? C169H.LIZ() : (LiveWalletGPInsufficientFundGuidanceSetting.INSTANCE.getValue() != 0 && c18072166a.LIZ == 203 && c18072166a.LJI == 11) ? C169H.LIZIZ() : C169H.LIZ();
            }
        }, new C167Q() { // from class: X.169A
            @Override // X.C167Q
            public final C169I LIZIZ(Context context, C18072166a c18072166a) {
                if (context == null) {
                    return C169H.LIZ();
                }
                C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
                return (c1827716Dx == null || c1827716Dx.LIZIZ != -205) ? C169H.LIZ() : C169H.LIZIZ();
            }
        }, new C169K(), new C169L(), new AnonymousClass1694(), new C167Q() { // from class: X.1692
            @Override // X.C167Q
            public final C169I LIZIZ(Context context, C18072166a c18072166a) {
                if (c18072166a.LIZ != 208) {
                    return C169H.LIZ();
                }
                00fM.LJJLJ(AnonymousClass1684.LIZ, new Runnable() { // from class: X.0YYb
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PurchaseLockBlockedHandler@5820.handleRechargeException$1");
                        try {
                            10Sx.LJIILIIL(050n.LJIJI(2131847827));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PurchaseLockBlockedHandler@5820.handleRechargeException$1");
                        }
                        02xm.LIZIZ("PurchaseLockBlockedHandler@5820.handleRechargeException$1");
                    }
                });
                return C169H.LIZIZ();
            }
        }, C166F.LIZ, new C167Q() { // from class: X.169D
            @Override // X.C167Q
            public final C169I LIZIZ(Context context, C18072166a c18072166a) {
                return C169H.LIZ();
            }
        }, new C16EP(), new C169F() { // from class: X.1699
            @Override // X.C169F
            public final C169J LIZ(Context context, InterfaceC18142168s interfaceC18142168s, String str) throws Resources.NotFoundException {
                C1827716Dx c1827716Dx;
                if (!(interfaceC18142168s instanceof C18072166a) || (c1827716Dx = ((C18072166a) interfaceC18142168s).LJIIIIZZ) == null) {
                    return C169H.LIZ();
                }
                C1829616Eq.LJ(context, c1827716Dx);
                return C169H.LIZIZ();
            }
        }}));
        c169c.LIZIZ("exchange_fail_block", 0304.LJIILJJIL(new C169F[]{new C16EP(), new C169F() { // from class: X.16E1
            @Override // X.C169F
            public final C169J LIZ(Context context, InterfaceC18142168s interfaceC18142168s, String str) throws Resources.NotFoundException {
                int statusCode;
                int i;
                int i2 = 2131844784;
                if (interfaceC18142168s instanceof C16E3) {
                    C16E3 c16e3 = (C16E3) interfaceC18142168s;
                    C1827716Dx c1827716Dx = c16e3.LJFF;
                    if (!C16E4.LIZ(c16e3.LIZ)) {
                        0Eyp r1 = c16e3.LIZIZ;
                        String strLJIJI = 050n.LJIJI(2131844784);
                        if (r1 instanceof 0Eyp) {
                            0Eyp r12 = r1;
                            statusCode = r12.getErrorCode();
                            strLJIJI = r12.getPrompt();
                            if (strLJIJI == null) {
                                strLJIJI = 050n.LJIJI(2131844784);
                            }
                        } else {
                            if (!(r1 instanceof 0Twr)) {
                                if (r1 instanceof 0AcU) {
                                    statusCode = ((0AcU) r1).getStatusCode();
                                }
                                10Sx.LJIILIIL(050n.LJIJI(i2));
                                return C169H.LIZIZ();
                            }
                            statusCode = ((0Twr) r1).statusCode;
                        }
                        if (statusCode != 10034) {
                            int i3 = 0;
                            if (statusCode != 40001) {
                                if (statusCode == 4005205) {
                                    C0MEP.LIZ.getClass();
                                    C0MEP.LJJ();
                                    10Sx.LJIILIIL(strLJIJI);
                                } else if (statusCode != 4005285) {
                                    if (statusCode != 429) {
                                        switch (statusCode) {
                                            case 4005282:
                                                i2 = 2131847136;
                                                break;
                                            case 4005283:
                                                i2 = 2131847137;
                                                break;
                                        }
                                    } else {
                                        i2 = 2131847882;
                                    }
                                    10Sx.LJIILIIL(050n.LJIJI(i2));
                                } else if (context != null) {
                                    IWalletExchange iWalletExchangeWalletExchange = 04jJ.LIZJ(IWalletService.class).walletExchange();
                                    if (c1827716Dx != null) {
                                        i = c1827716Dx.LJIIJJI;
                                        i3 = c1827716Dx.LJIIL;
                                    } else {
                                        i = 0;
                                    }
                                    iWalletExchangeWalletExchange.z31(context, i, i3, strLJIJI);
                                }
                            } else if (c1827716Dx != null && (c1827716Dx.LJIIJJI == 9 || c1827716Dx.LJIIJJI == 10)) {
                                10Sx.LJFF(2131844201);
                            }
                        } else {
                            10Sx.LJIILIIL(strLJIJI);
                        }
                        return C169H.LIZIZ();
                    }
                    if (c1827716Dx != null) {
                        C1829616Eq.LJ(context, c1827716Dx);
                        return C169H.LIZIZ();
                    }
                } else {
                    10Sx.LJIILIIL(050n.LJIJI(2131844784));
                }
                return C169H.LIZ();
            }
        }}));
    }
}
