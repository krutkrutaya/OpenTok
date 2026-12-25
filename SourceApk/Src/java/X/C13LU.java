package X;

import Y.AfS138S0100000_29_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryRequest;
import com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS9S2300000_29_I1;

/* renamed from: X.13LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13LU extends C13LX {
    public final Context LJJI;
    public final C1397113Lw LJJIFFI;
    public final C13J5 LJJII;
    public final InnerGetSubscriptionTierInfoResponseData LJJIII;
    public final String LJJIIJ;
    public final String LJJIIJZLJL;
    public final String LJJIIZ;
    public final String LJJIIZI;
    public final boolean LJJIJ;

    public C13LU(Context context, C13BA c13ba, C1397113Lw c1397113Lw, C13J4 c13j4, boolean z, InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData, String str, String str2, String str3) {
        super(context, c13ba, c1397113Lw, c13j4, c1397113Lw.LIZIZ.get("flow_id"));
        this.LJJI = context;
        this.LJJIFFI = c1397113Lw;
        this.LJJII = c13j4;
        this.LJJIII = innerGetSubscriptionTierInfoResponseData;
        this.LJJIIJ = str;
        this.LJJIIJZLJL = str2;
        this.LJJIIZ = str3;
        this.LJJIIZI = "first_party";
        this.LJJIJ = true;
        this.LJIILIIL = z;
    }

    @Override // X.C13LX
    public final void LIZ() {
    }

    @Override // X.C13LX
    public final void LIZLLL(boolean z) {
    }

    @Override // X.C13LX
    public final String LJI() {
        return this.LJJIIZI;
    }

    @Override // X.C13LX
    public final boolean LJII() {
        return this.LJJIJ;
    }

    @Override // X.C13LX
    public final void LJIILIIL() {
    }

    @Override // X.C13LX
    public final void LJIILJJIL(float f) {
    }

    @Override // X.C13LX
    public final TuxSheet LJIILL(FragmentManager fragmentManager, MinisSubscriptionSheetParams minisSubscriptionSheetParams, AwS9S2300000_29_I1 awS9S2300000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12) {
        awS9S2300000_29_I1.invoke(minisSubscriptionSheetParams);
        return new 0QwJ(false).LIZ;
    }

    @Override // X.C13LX
    public final void LJIILLIIL(final String str, final String str2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRechargeFlow (1P direct), tradeOrderId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        new C13K7().LIZIZ(new TiktokMinisSubscriptionQueryRequest(str, this.LJFF.LIZJ, this.LJJIFFI.LIZ)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.13Ku
            /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
            @Override // X.C03C7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r12) {
                /*
                    r11 = this;
                    java.lang.String r4 = "MinisOnePanelSubscriptionCreateTask$OnePanelSubscriptionBaseTask@7a99.startRechargeFlow$1"
                    X.02xm.LIZ(r4)
                    com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse r12 = (com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse) r12
                    T extends android.os.Parcelable r3 = r12.data
                    com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryResponse r3 = (com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryResponse) r3
                    java.lang.Integer r0 = r12.errorCode
                    if (r0 == 0) goto L38
                    int r0 = r0.intValue()
                    if (r0 != 0) goto L38
                    if (r3 == 0) goto L38
                    com.ss.android.ugc.aweme.minis.model.payment.subscription.SubscriptionTradeOrderObject r0 = r3.data
                    if (r0 == 0) goto L38
                    java.lang.Integer r2 = r0.tradeOrderStatus
                    X.0u0w r0 = X.0u0w.MINIS_TRADE_ORDER_STATUS_PENDING
                    int r1 = r0.getValue()
                    if (r2 == 0) goto L38
                    int r0 = r2.intValue()
                    if (r0 != r1) goto L38
                    X.13LU r2 = r11.LL
                    java.lang.String r1 = r2
                    java.lang.String r0 = r3
                    r2.LJIJI(r1, r0)
                L34:
                    X.02xm.LIZIZ(r4)
                    return
                L38:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "startRechargeFlow, subscription order not pending: "
                    r1.append(r0)
                    if (r3 == 0) goto L77
                    com.ss.android.ugc.aweme.minis.model.payment.subscription.SubscriptionTradeOrderObject r0 = r3.data
                    if (r0 == 0) goto L77
                    java.lang.Integer r0 = r0.tradeOrderStatus
                L49:
                    r1.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "minis-OnePanelSubscriptionBaseTask"
                    X.06BL.LIZ(r0, r1)
                    X.13LU r0 = r11.LL
                    X.13J5 r3 = r0.LJJII
                    X.13BF r2 = new X.13BF
                    X.13LQ r1 = X.C13LQ.SERVER_QUERY_ORDER_FAIL
                    X.13BG r0 = X.C13LL.LJIJJ
                    int r6 = r0.LIZ
                    X.13Kw r9 = X.EnumC1394513Kw.SERVER
                    java.lang.String r7 = r0.LIZLLL
                    if (r7 != 0) goto L69
                    java.lang.String r7 = ""
                L69:
                    X.13BE r5 = new X.13BE
                    r8 = 0
                    r10 = 4
                    r5.<init>(r6, r7, r8, r9, r10)
                    r2.<init>(r1, r5, r0, r10)
                    r3.LIZ(r2)
                    goto L34
                L77:
                    r0 = 0
                    goto L49
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1394313Ku.accept(java.lang.Object):void");
            }
        }, new AfS138S0100000_29_I1(this, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.lang.String r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13LU.LJIJI(java.lang.String, java.lang.String):void");
    }
}
