package X;

import Y.ADListenerS309S0200000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS49S0110000_29_I1;
import Y.AfS9S1110000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetRecommendTierInfoResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.minis.payment.data.MinisRechargeSheetParams;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13LZ extends C13LY {
    public String LJIIZILJ;
    public final String LJIJ;

    public C13LZ(Context context, C1397113Lw c1397113Lw, C13J5 c13j5, String str, String str2, int i) {
        super(context, c1397113Lw, c13j5, (i & 8) != 0 ? null : str, (i & 16) == 0 ? str2 : null, (i & 32) != 0);
        this.LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIJ = "beans";
    }

    @Override // X.C13LY
    public final void LIZ(String str) {
        LJJIIZI(this.LJIIZILJ, true);
    }

    @Override // X.C13LY
    public final String LJI() {
        return this.LJIIZILJ;
    }

    @Override // X.C13LY
    public final String LJIIIIZZ() {
        return "minis_pay_flow";
    }

    @Override // X.C13LY
    public final void LJIIJ(int i, String str, C13BG c13bg) {
        Integer num;
        String str2 = str;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = null;
        if (c13bg != null) {
            num = c13bg.LIZJ;
            str3 = c13bg.LIZLLL;
        } else {
            num = null;
        }
        C1395213Ld.LIZJ(c1395213Ld, "minis_pay_jsb_result_fail", i, str2, c1395213Ld.LIZ("pay_query_order_start"), 0, 0L, 0L, null, this.LJIILJJIL.LIZJ, 0, null, null, false, num, str3, c13bg, 7920);
        if (c13bg != null) {
            C1395213Ld c1395213Ld2 = this.LJIILJJIL;
            C1396213Ln.LIZJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, c1395213Ld2.LJI, c1395213Ld2.LJFF, c1395213Ld2.LIZLLL, this.LIZIZ);
        }
    }

    @Override // X.C13LY
    public final void LJIIJJI() {
        C13BG c13bg = C13LK.LIZLLL;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        int i = c13bg.LIZ;
        String str = c13bg.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1395213Ld.LIZJ(c1395213Ld, "minis_pay_jsb_result_success", i, str, c1395213Ld.LIZ("pay_query_order_start"), 0, 0L, 0L, null, null, 0, null, null, false, c13bg.LIZJ, c13bg.LIZLLL, null, 40944);
        C1395213Ld c1395213Ld2 = this.LJIILJJIL;
        C1396213Ln.LIZJ(c13bg, EnumC1397413Lz.IAP, C13M0.END, c1395213Ld2.LJI, c1395213Ld2.LJFF, c1395213Ld2.LIZLLL, this.LIZIZ);
    }

    @Override // X.C13LY
    public final void LJIIL(String str) {
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        long jLIZ = c1395213Ld.LIZ("show_recharge_and_pay_sheet");
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        C1395213Ld.LIZJ(c1395213Ld, "dismiss_recharge_and_pay_sheet", 0, null, jLIZ, 0, 0L, 0L, str, null, (minisRechargeFragment == null || !minisRechargeFragment.kZ()) ? 0 : 1, null, null, false, null, null, null, 64886);
        C1395213Ld c1395213Ld2 = this.LJIILJJIL;
        MinisRechargeFragment minisRechargeFragment2 = this.LJFF;
        C1395213Ld.LIZIZ(c1395213Ld2, "tm_recharge_and_unlock_panel_exit", this.LJIILJJIL.LIZ("show_recharge_and_pay_sheet"), (minisRechargeFragment2 == null || !minisRechargeFragment2.kZ()) ? 0 : 1, str, this.LJIIJJI ? "external" : "iap", null, 32);
    }

    @Override // X.C13LY
    public final void LJIILL() {
        C1395213Ld.LIZJ(this.LJIILJJIL, "get_recommend_tier_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
    }

    public C03D3<MinisGetRecommendTierInfoResponse> LJJIII(String str, String str2, String str3, String str4, boolean z) {
        C138W c138w;
        String strLJJIIJ = LJJIIJ();
        String str5 = this.LIZIZ.LIZIZ.get("click_id");
        String str6 = this.LIZIZ.LIZIZ.get("creative_id");
        boolean zLIZIZ = LIZIZ();
        SchemaParserData schemaParserData = 0IWO.LJII;
        String strLIZIZ = (schemaParserData == null || (c138w = schemaParserData.dramaCommercialDataSession) == null) ? null : c138w.LIZIZ();
        boolean zLIZ = C1393213Kj.LIZ();
        try {
            MinisPaymentApi.PaymentApi paymentApiLIZIZ = C1393113Ki.LIZIZ();
            if (paymentApiLIZIZ != null) {
                if (!zLIZ) {
                    strLJJIIJ = null;
                    str5 = null;
                    str6 = null;
                    strLIZIZ = null;
                }
                return paymentApiLIZIZ.getRecommendTiers(str, str2, str3, str4, z, zLIZIZ, strLJJIIJ, str5, str6, strLIZIZ);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }

    public String LJJIIJ() {
        return this.LJIJ;
    }

    public final void LJJIIJZLJL(int i, String str, boolean z) {
        String str2 = str;
        00fM.LJIIIIZZ(this.LJI);
        MinisRechargeFragment minisRechargeFragment = this.LJFF;
        if (minisRechargeFragment != null) {
            minisRechargeFragment.RY();
        }
        C13BG c13bg = C13LK.LJJIII;
        c13bg.LIZ = i;
        c13bg.LIZIZ = str2;
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1395213Ld.LIZJ(c1395213Ld, "pay_bean_fail", i, str2, c1395213Ld.LIZ("pay_bean_start"), 0, 0L, z ? this.LJIILJJIL.LIZ("get_iap_product_start") : -1L, null, null, 0, "SERVER", null, false, c13bg.LIZJ, c13bg.LIZLLL, c13bg, 7088);
        C13LQ c13lq = C13LQ.SERVER_PAY_FAIL;
        int i2 = c13bg.LIZ;
        String strLJII = c13bg.LJ;
        if (strLJII == null) {
            strLJII = LJII();
        }
        C13BF c13bf = new C13BF(c13lq, new C13BE(i2, null, strLJII, EnumC1394513Kw.SERVER, 2), c13bg, 4);
        if (!z) {
            this.LIZJ.LIZIZ(c13bf);
        } else {
            this.LIZJ.LIZ(c13bf);
            LJ(false);
        }
    }

    public TuxSheet LJJIIZ(FragmentManager fragmentManager, MinisRechargeSheetParams minisRechargeSheetParams, AwS113S1100000_29_I1 awS113S1100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12) {
        MinisRechargeSheetParams minisRechargeSheetParams2 = new MinisRechargeSheetParams(minisRechargeSheetParams.tierId, minisRechargeSheetParams.skuId, minisRechargeSheetParams.beanAmount, minisRechargeSheetParams.balance, minisRechargeSheetParams.amount, minisRechargeSheetParams.buttonText, minisRechargeSheetParams.mode, minisRechargeSheetParams.productBeanAmount, this.LJIIJJI, minisRechargeSheetParams.webPrice, minisRechargeSheetParams.webPriceDiscountAmount, minisRechargeSheetParams.webPriceDiscountRate, minisRechargeSheetParams.symbol, minisRechargeSheetParams.isAccessPass, minisRechargeSheetParams.accessPassEndTime);
        0QwJ r5 = new 0QwJ(false);
        r5.LJIIL(MinisLandscapePanel.LIZLLL(this.LIZ) ? 4 : 1);
        String str = MinisRechargeFragment._pnsPageId;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(awS113S1100000_29_I1, 239);
        AwS519S0100000_29_I1 awS519S0100000_29_I13 = new AwS519S0100000_29_I1(awS519S0100000_29_I1, 608);
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "PURCHASE_PARAMS_KEY", minisRechargeSheetParams2);
        MinisRechargeFragment minisRechargeFragment = new MinisRechargeFragment(awS550S0100000_29_I1, awS519S0100000_29_I13);
        minisRechargeFragment.setArguments(bundle);
        this.LJFF = minisRechargeFragment;
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJZ = minisRechargeFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS309S0200000_29_I1(awS519S0100000_29_I12, this, 2);
        C1375513Do c1375513Do = C1375513Do.LIZ;
        C1375513Do.LJII().storeInt("TTKMinisIntroSheetShownKey", 1);
        MinisLandscapePanel.LJFF(tuxSheet, true);
        tuxSheet.show(fragmentManager, "minis-MinisRechargeFragment");
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        C1396213Ln.LIZLLL(c1395213Ld.LJI, c1395213Ld.LJFF, c1395213Ld.LIZLLL, this.LIZIZ);
        return tuxSheet;
    }

    public final void LJJIIZI(String str, boolean z) {
        C1395213Ld.LIZJ(this.LJIILJJIL, "pay_bean_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
        String strLIZ = this.LIZIZ.LIZ();
        String strLJ = this.LIZIZ.LJ();
        String strLIZJ = this.LIZIZ.LIZJ();
        String strLIZLLL = this.LIZIZ.LIZLLL();
        String str2 = this.LJIILJJIL.LIZLLL;
        C1397113Lw c1397113Lw = this.LIZIZ;
        this.LJIIIZ.LIZ(C1393113Ki.LIZLLL(str, strLIZ, strLJ, strLIZJ, strLIZLLL, str2, c1397113Lw.LIZ, LJFF(), c1397113Lw.LIZIZ(), LIZIZ(), C1393113Ki.LIZ(this.LIZIZ.LIZIZ), LJJIIJ(), this.LIZIZ.LIZIZ.get("click_id"), this.LIZIZ.LIZIZ.get("creative_id")).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS9S1110000_29_I1(this, z, str, 2), new AfS49S0110000_29_I1(this, z, 2)));
    }

    public void LJJIJ(String str) {
        MinisMetaResp minisMetaResp;
        String str2 = this.LIZLLL;
        if (str2 == null && (this.LIZIZ.LIZJ != null || (minisMetaResp = 0IWO.LJIIJ) == null || (str2 = minisMetaResp.merchantId) == null)) {
            str2 = "80M5HX6P1501";
        }
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1395313Le(this, str2, str, null), 3);
    }

    public final void LJJIJIIJI(final String str, final Context context, String str2, final long j, final boolean z, final long j2) {
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        c1395213Ld.LJIIZILJ = z ? "access_pass" : _UrlKt.FRAGMENT_ENCODE_SET;
        LJIILLIIL(LJJIII(str, str2, c1395213Ld.LIZLLL, this.LIZIZ.LIZ, this.LJIIJJI).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJL(new AfS138S0100000_29_I1(this, 109)).LJJIJLIJ(new C03C7() { // from class: X.13Lg
            @Override // X.C03C7
            public final void accept(Object obj) {
                String string;
                02LM r2;
                FragmentManager supportFragmentManager;
                Double dLJII;
                02xm.LIZ("MinisRechargeAndPayTask@2904.startRechargeAndPayFlow$rechargeAndPayFlow$2");
                this.LL.LIZLLL();
                MinisTierInfo minisTierInfo = ((MinisGetRecommendTierInfoResponse) obj).recommendedTier.nearestPrice;
                C13LZ c13lz = this.LL;
                c13lz.LJIIZILJ = str;
                c13lz.LJIIZILJ(minisTierInfo.sku_id);
                C1395213Ld c1395213Ld2 = this.LL.LJIILJJIL;
                C1395213Ld.LIZJ(c1395213Ld2, "get_recommend_tier_success", 0, null, c1395213Ld2.LIZ("get_recommend_tier_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
                C1395213Ld c1395213Ld3 = this.LL.LJIILJJIL;
                long j3 = minisTierInfo.tokenAmount;
                try {
                    dLJII = 02xw.LJII(minisTierInfo.price);
                } catch (Exception unused) {
                }
                double dDoubleValue = dLJII != null ? dLJII.doubleValue() : -1.0d;
                String str3 = minisTierInfo.currency;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                long j4 = j;
                c1395213Ld3.LJIILJJIL = j3;
                c1395213Ld3.LJIIL = dDoubleValue;
                c1395213Ld3.LJIILIIL = str3;
                c1395213Ld3.LJIILL = j4;
                C1395213Ld c1395213Ld4 = this.LL.LJIILJJIL;
                c1395213Ld4.LJIILLIIL = "both";
                C1395213Ld.LIZJ(c1395213Ld4, "show_recharge_and_pay_sheet", 0, null, c1395213Ld4.LIZ("pay_query_order_start"), 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61430);
                C13LZ c13lz2 = this.LL;
                C1395213Ld.LIZIZ(c13lz2.LJIILJJIL, "tm_recharge_and_unlock_panel_show", 0L, 0, null, c13lz2.LJIIJJI ? "external" : "iap", null, 46);
                String string2 = context.getString(2131822376);
                if (this.LL.LIZIZ.LJFF()) {
                    string2 = context.getString(2131822511);
                }
                if (C13G5.LIZ()) {
                    string2 = 00fM.k4(context.getString(2131863406), Arrays.copyOf(new Object[]{"\u202a" + minisTierInfo.symbol + minisTierInfo.price + (char) 8236}, 1));
                    StringBuilder sb = new StringBuilder();
                    sb.append(minisTierInfo.symbol);
                    sb.append(minisTierInfo.price);
                    string = sb.toString();
                } else {
                    string = minisTierInfo.currency + minisTierInfo.price;
                }
                String str4 = minisTierInfo.tierId;
                long j5 = minisTierInfo.tokenAmount;
                String str5 = minisTierInfo.sku_id;
                String str6 = MinisRechargeFragment._pnsPageId;
                MinisRechargeSheetParams minisRechargeSheetParams = new MinisRechargeSheetParams(str4, str5, j5, 0L, string, string2, "MODE_RECHARGE_AND_PAY", j, this.LL.LJIIJJI, minisTierInfo.webPrice, minisTierInfo.webPriceDiscountAmount, minisTierInfo.webPriceDiscountRate, minisTierInfo.symbol, z, j2, 8);
                Activity activityLIZ = C13MC.LIZJ.LIZ(context);
                if (activityLIZ == null || (r2 = 04Ae.LIZIZ(activityLIZ)) == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
                    C13LZ c13lz3 = this.LL;
                    c13lz3.LIZLLL();
                    C13BG c13bg = C13LK.LJJIIJZLJL;
                    C13LB c13lb = c13lz3.LJ;
                    if (c13lb != null) {
                        c13lb.invoke(c13bg);
                    }
                    C13J5 c13j5 = c13lz3.LIZJ;
                    C13LQ c13lq = C13LQ.CLIENT_SHOW_SHEET_FAIL;
                    int i = c13bg.LIZ;
                    String strLJII = c13bg.LJ;
                    if (strLJII == null) {
                        strLJII = c13lz3.LJII();
                    }
                    c13j5.LIZ(new C13BF(c13lq, new C13BE(i, null, strLJII, EnumC1394513Kw.EXCEPTION, 2), null, 12));
                } else {
                    C13LZ c13lz4 = this.LL;
                    c13lz4.LJIJJLI(supportFragmentManager, minisRechargeSheetParams, new AwS370S0200000_29_I1(c13lz4, minisTierInfo, 52), new AwS519S0100000_29_I1(c13lz4, 611), new AwS519S0100000_29_I1(c13lz4, 612));
                }
                02xm.LIZIZ("MinisRechargeAndPayTask@2904.startRechargeAndPayFlow$rechargeAndPayFlow$2");
            }
        }));
    }
}
