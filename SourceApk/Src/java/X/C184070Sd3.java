package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapWalletRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletPayManagerRefactorSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.globalpayment.service.manager.iap.IapExternalService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Sd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184070Sd3 implements 0JHY {
    public static final C184070Sd3 LJ;
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public static volatile boolean LJI;
    public static final 03SV LJII;
    public volatile 16AX LIZ;
    public volatile 0Pr6 LIZIZ;
    public volatile 1668 LIZJ;
    public volatile 164U LIZLLL;

    static {
        02zt r3 = new 02zt(C184070Sd3.class, "cashierPreloadJSTriggerUseCase", "getCashierPreloadJSTriggerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadJSTriggerUseCase;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r3, new 02zt(C184070Sd3.class, "chargeCheckOrderUseCase", "getChargeCheckOrderUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/checkorder/IChargeCheckOrderUseCase;", 0), new 02zt(C184070Sd3.class, "chargePayUseCase", "getChargePayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayUseCase;", 0), new 02zt(C184070Sd3.class, "queryProductDetailsUseCase", "getQueryProductDetailsUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/iap/IQueryProductDetailsUseCase;", 0)};
        C184070Sd3 c184070Sd3 = new C184070Sd3();
        LJ = c184070Sd3;
        LJII = 03SW.LIZ(03M1.LIZJ);
        c184070Sd3.init();
    }

    public static void LJIIIZ(C184070Sd3 c184070Sd3, 0Iqh r19, int i, int i2, int i3, String str, String str2, String str3, Exception exc, String str4, String str5, int i4) {
        String str6 = str4;
        if ((i4 & 256) != 0) {
            str6 = "";
        }
        String str7 = (i4 & 512) == 0 ? str5 : "";
        c184070Sd3.getClass();
        166D r4 = new 166D(i, i2, i3, str, str2, str3, exc, str6, str7, 0, 0, (List) null, 3072, (DefaultConstructorMarker) null);
        String strValueOf = String.valueOf(i2);
        String strValueOf2 = String.valueOf(i3);
        String message = exc.getMessage();
        if (165g.LIZIZ) {
            C176360SDq.LJIIIZ(strValueOf, strValueOf2, message);
        }
        if (r19 != null) {
            r19.LJIILJJIL(i, r4);
        }
        switch (i) {
            case -1:
                if (r19 != null) {
                    r19.LJIIIIZZ(i, r4);
                    break;
                }
                break;
            case 1:
                if (r19 != null) {
                    r19.LJIIL(i, r4);
                    break;
                }
                break;
            case 2:
                if (r19 != null) {
                    r19.LJIIIIZZ(i, r4);
                    break;
                }
                break;
            case 3:
                if (r19 != null) {
                    r19.LJIIIZ(i, r4);
                    break;
                }
                break;
            case 4:
                if (r19 != null) {
                    r19.LJIIJ(i, r4);
                    break;
                }
                break;
            case 5:
                if (r19 != null) {
                    r19.LJIJ(i, r4);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (r19 != null) {
                    r19.LIZLLL(i, r4);
                    break;
                }
                break;
            case 7:
                if (r19 != null) {
                    r19.LIZIZ(i, r4);
                    break;
                }
                break;
            case 8:
                if (r19 != null) {
                    r19.LIZLLL(i, r4);
                    break;
                }
                break;
        }
    }

    public static void LJIIJ(0Iqh r1, int i, C0T9P c0t9p) {
        if (r1 != null) {
            r1.LJIIJJI(i, c0t9p);
        }
        if (i == 3) {
            if (r1 != null) {
                r1.LJIILLIIL(i, c0t9p);
            }
        } else if (i == 6) {
            if (r1 != null) {
                r1.LJIILL(i, c0t9p);
            }
        } else {
            if (i != 7 || r1 == null) {
                return;
            }
            r1.LIZJ(i, c0t9p);
        }
    }

    public final void LIZ(List<String> list, 0Iqh r20) {
        String payload;
        if (LiveWalletPayManagerRefactorSetting.INSTANCE.getValue()) {
            040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new 164Q(list, 1, r20, (03z4) null), 3);
            return;
        }
        EnumC181110SVx enumC181110SVx = C0S0B.LIZIZ() ? EnumC181110SVx.AMAZON : EnumC181110SVx.GOOGLE;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() != 0) {
                arrayList.add(obj);
            }
        }
        if (03SA.LIZIZ(arrayList)) {
            C0SHF.LIZIZ(20, "ttlive_query_pipo_purchase", "query pipo product id list empty");
            LJIIIZ(this, r20, 1, 20, -1, "1-10-10-00", "Empty Product Detail from google", "ttlive_query_pipo_purchase", new Exception("query pipo product id list empty"), null, null, 1792);
            return;
        }
        C184570Sdr c184570Sdr = new C184570Sdr(r20);
        if (!LiveIapWalletRefactorSetting.INSTANCE.getValue()) {
            IapExternalService iapExternalServiceLIZ = C177080SGk.LIZ();
            if (r20 == null || (payload = r20.getPayload()) == null) {
                payload = "";
            }
            iapExternalServiceLIZ.queryProductDetails(enumC181110SVx, arrayList, payload, c184570Sdr);
            return;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
        int i = 13T2.LIZ;
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C128000fM.M3(context);
        13T2.LIZIZ(new 0e5o(arrayList, (03z4) null), new 16Ub(c184570Sdr, enumC181110SVx));
    }

    public final void LIZIZ() {
        if (165g.LIZIZ) {
            C176360SDq.LJIIIZ(null, null, null);
        }
    }

    public final void LIZJ(Context context, Diamond diamond, 0Iqh r53, Long l, RechargeRequestParams rechargeRequestParams, 160D r56, 165d r57, String str, boolean z, Function0<Unit> function0) {
        if (LiveWalletPayManagerRefactorSetting.INSTANCE.getValue()) {
            if (r53 != null) {
                040A.LIZLLL(LJII, 03LV.LIZ(), (040F) null, new 166A(diamond, l, rechargeRequestParams, context, r53, r57, str, z, r56, function0, (03z4) null), 2);
                return;
            }
            return;
        }
        int i = (diamond.LIZLLL == null || !C0S0B.LIZIZ()) ? 3 : 6;
        03KJ r1 = new 03KJ();
        r1.element = new 166L(r53, diamond, rechargeRequestParams, context, r1, i, l, r57, str, z, function0);
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        int i2 = rechargeRequestParams.chargeSource;
        Integer num = rechargeRequestParams.subSource;
        Boolean bool = rechargeRequestParams.firstRecharge;
        String str2 = rechargeRequestParams.penaltyWarningSkip;
        if (str2 == null) {
            str2 = "";
        }
        0OYH r7 = new 0OYH(function0);
        Object obj = r1.element;
        Function1<? super Throwable, Boolean> function1 = obj == null ? null : (Function1) obj;
        List<String> list = rechargeRequestParams.voucherList;
        String str3 = rechargeRequestParams.chargeReason;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = rechargeRequestParams.requestPage;
        LJ(activityLIZ, diamond, r53, "", i, i2, num, 0, 0, bool, false, str2, r7, function1, list, l, str3, str4 != null ? str4 : "", rechargeRequestParams.campaignType, r57, rechargeRequestParams.LIZ, str, z, rechargeRequestParams.vaultGiftId, r56, rechargeRequestParams.diamondListTraceId);
    }

    public final void LIZLLL(String str, String str2, int i, 0Iqh r25, boolean z) {
        String billingCountryCode;
        boolean zPush = MethodIDManager.push(202496);
        if (LiveWalletPayManagerRefactorSetting.INSTANCE.getValue()) {
            040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new 164I(str2, str, i, z, r25, 3, (03z4) null), 3);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0SLT c0sltLIZJ = 04jJ.LIZJ(IapService.class);
        if (c0sltLIZJ == null || (billingCountryCode = c0sltLIZJ.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        0AH5.LIZ().getClass();
        C0C8D c0c8dLJJIJLIJ = ((IRechargeApi) 0AH5.LIZLLL(IRechargeApi.class)).checkOrderResult(str2, billingCountryCode).LJIILJJIL(new 0JTL()).LJJIJLIJ(164E.LL);
        if (!z) {
            c0c8dLJJIJLIJ = c0c8dLJJIJLIJ.LJJLJLI(new 1ZSg(3, 1000L));
        }
        c0c8dLJJIJLIJ.LJLI(new 164Y(jUptimeMillis, str, str2, z, i, r25), new 164M(z, r25, str, str2, jUptimeMillis));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0172 A[PHI: r3
  0x0172: PHI (r3v4 int) = (r3v8 int), (r3v9 int) binds: [B:59:0x0101, B:73:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017b A[PHI: r3
  0x017b: PHI (r3v5 int) = (r3v4 int), (r3v8 int), (r3v8 int) binds: [B:75:0x0174, B:61:0x010b, B:63:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.app.Activity r43, com.bytedance.android.livesdk.wallet.Diamond r44, X.0Iqh r45, java.lang.String r46, int r47, int r48, java.lang.Integer r49, int r50, int r51, java.lang.Boolean r52, boolean r53, java.lang.String r54, X.038Y<? super com.bytedance.android.live.wallet.model.DiamondBuyResult, ? super X.0Nc6, ? super java.lang.Boolean, java.lang.Boolean> r55, kotlin.jvm.functions.Function1<? super java.lang.Throwable, java.lang.Boolean> r56, java.util.List<java.lang.String> r57, java.lang.Long r58, java.lang.String r59, java.lang.String r60, int r61, X.165d r62, X.165M r63, java.lang.String r64, boolean r65, java.lang.Integer r66, X.160D r67, java.lang.String r68) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184070Sd3.LJ(android.app.Activity, com.bytedance.android.livesdk.wallet.Diamond, X.0Iqh, java.lang.String, int, int, java.lang.Integer, int, int, java.lang.Boolean, boolean, java.lang.String, X.038Y, kotlin.jvm.functions.Function1, java.util.List, java.lang.Long, java.lang.String, java.lang.String, int, X.165d, X.165M, java.lang.String, boolean, java.lang.Integer, X.160D, java.lang.String):void");
    }

    public final 0Pr5 LJI() {
        0Pr6 r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0Pr6 r02 = new 0Pr6((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y())), new 164X());
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 164T LJII() {
        164U r0 = this.LIZLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZLLL;
                if (r0 == null) {
                    164U r02 = new 164U((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y())));
                    this.LIZLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void LJIIIIZZ(0Iqh r13, int i, int i2, Throwable th, String str) {
        if (th instanceof Exception) {
            LJIIIZ(this, r13, i, 31, i2, "1-20-51-00", "create wallet order api error", "ttlive_wallet_create_order", (Exception) th, str, null, 1536);
        }
    }

    public final void init() {
        if (LJI) {
            return;
        }
        LJI = true;
        0P5m.LIZ.LIZJ();
        C177080SGk.LIZ().addIapObserver(new 0NY1() { // from class: X.0Sdo
            public final void LIZ(EnumC181110SVx enumC181110SVx, 0NZ8 r7) {
                HashMap map = new HashMap();
                map.put("pay_method", enumC181110SVx != null ? enumC181110SVx.channelName : "");
                if (r7 == null) {
                    C0SHF.LIZJ("ttlive_pipo_init", -1, -1, "iapResult is null", map);
                } else {
                    if (r7.LIZIZ()) {
                        return;
                    }
                    C0SHF.LIZJ("ttlive_pipo_init", ((0NZ7) r7).LIZ, ((0NZ7) r7).LIZIZ, ((0NZ7) r7).LJ, map);
                }
            }

            public final /* synthetic */ void LIZIZ(boolean z) {
            }

            public final /* synthetic */ void LIZJ(EnumC181110SVx enumC181110SVx, 0NZ8 r2, List list) {
            }

            public final /* synthetic */ void LIZLLL(0NZ8 r1, 16Uf r2) {
            }

            public final void LJ() {
            }

            public final /* synthetic */ void LJI(0NZ8 r1, List list) {
            }

            public final void LJIIIIZZ(0NZ8 r1, 16Uf r2) {
            }

            public final /* synthetic */ void LJIIIZ(EnumC181110SVx enumC181110SVx, String str) {
            }

            public final /* synthetic */ void LJIIJ(0NZ8 r1, List list) {
            }
        });
        C177080SGk.LIZ().addIapObserver(C184580Sds.LIZJ);
    }
}
