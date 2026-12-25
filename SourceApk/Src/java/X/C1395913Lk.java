package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.model.payment.MinisGetRecommendTierInfoResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.RecommendedTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.TradeOrderStatus;
import com.ss.android.ugc.aweme.minis.payment.data.MinisRechargeSheetParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1395913Lk extends C13LZ {
    public final MinisTierInfo LJIJI;
    public final Long LJIJJ;
    public final String LJIJJLI;
    public final boolean LJIL;

    public C1395913Lk(Context context, C1397113Lw c1397113Lw, C13J4 c13j4, boolean z, MinisTierInfo minisTierInfo, Long l) {
        super(context, c1397113Lw, c13j4, null, c1397113Lw.LIZIZ.get("flow_id"), 8);
        this.LJIJI = minisTierInfo;
        this.LJIJJ = l;
        this.LJIJJLI = "first_party";
        this.LJIL = true;
        this.LJIIJJI = z;
    }

    @Override // X.C13LY
    public final void LIZJ() {
    }

    @Override // X.C13LY
    public final boolean LJIIIZ() {
        return this.LJIL;
    }

    @Override // X.C13LY
    public final void LJIJI() {
    }

    @Override // X.C13LY
    public final void LJIJJ() {
    }

    @Override // X.C13LY
    public final void LJIJJLI(FragmentManager fragmentManager, MinisRechargeSheetParams minisRechargeSheetParams, Function1 function1, Function0 function0, Function0 function02) {
        function1.invoke(minisRechargeSheetParams);
    }

    @Override // X.C13LZ
    public final C03D3<MinisGetRecommendTierInfoResponse> LJJIII(String str, String str2, String str3, String str4, boolean z) {
        MinisTierInfo minisTierInfo = this.LJIJI;
        if (minisTierInfo == null || minisTierInfo.tierId.length() <= 0 || minisTierInfo.sku_id.length() <= 0) {
            return super.LJJIII(str, str2, str3, str4, z);
        }
        MinisGetRecommendTierInfoResponse minisGetRecommendTierInfoResponse = new MinisGetRecommendTierInfoResponse();
        minisGetRecommendTierInfoResponse.recommendedTier = new RecommendedTierInfo(minisTierInfo);
        return C03D3.LJJJLL(minisGetRecommendTierInfoResponse);
    }

    @Override // X.C13LZ
    public final String LJJIIJ() {
        return this.LJIJJLI;
    }

    @Override // X.C13LZ
    public final TuxSheet LJJIIZ(FragmentManager fragmentManager, MinisRechargeSheetParams minisRechargeSheetParams, AwS113S1100000_29_I1 awS113S1100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12) {
        awS113S1100000_29_I1.invoke(minisRechargeSheetParams);
        return null;
    }

    @Override // X.C13LZ
    public final void LJJIJ(String str) {
        Long l = this.LJIJJ;
        LJIL();
        C1395213Ld c1395213Ld = this.LJIILJJIL;
        c1395213Ld.LJI = str;
        C1395213Ld.LIZJ(c1395213Ld, "pay_query_order_start", 0, null, 0L, 0, 0L, 0L, null, null, 0, null, null, true, null, null, null, 61438);
        this.LJIIIZ.LIZ(C1393113Ki.LJ(str, this.LJIILJJIL.LIZLLL, this.LIZIZ.LIZ, l).LJJJJ(new C03CB() { // from class: X.13Ly
            @Override // X.C03CB
            public final Object apply(Object obj) {
                MinisQueryOrderResponse minisQueryOrderResponse = (MinisQueryOrderResponse) obj;
                return minisQueryOrderResponse.tradeOrderInfo.tradeOrderStatus != TradeOrderStatus.MINIS_TRADE_ORDER_STATUS_PENDING ? C03D3.LJJJ(new C13ME()) : C03D3.LJJJLL(minisQueryOrderResponse);
            }
        }, false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS44S1100000_29_I1(this, str, 13), new AfS138S0100000_29_I1(this, 105)));
    }
}
