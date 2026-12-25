package X;

import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1397913Me extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MinisSubscriptionFragment LLJJIJIL;
    public final /* synthetic */ InnerGetSubscriptionTierInfoResponseData LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1397913Me(String str, String str2, String str3, MinisSubscriptionFragment minisSubscriptionFragment, InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData, long j, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = minisSubscriptionFragment;
        this.LLJJJ = innerGetSubscriptionTierInfoResponseData;
        this.LLJJJIL = j;
        this.LLJJJJ = str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(java.lang.Integer r12) {
        /*
            r11 = this;
            java.lang.Number r12 = (java.lang.Number) r12
            r12.intValue()
            X.13Nl r2 = new X.13Nl
            java.lang.String r3 = r11.LL
            java.lang.String r4 = r11.LLJJIJI
            java.lang.String r7 = r11.LLJJIJIIJIL
            com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment r1 = r11.LLJJIJIL
            com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData r0 = r11.LLJJJ
            java.lang.Integer r0 = r0.deductCycle
            r1.getClass()
            if (r0 == 0) goto L87
            int r1 = r0.intValue()
            X.13KX r0 = X.C13N2.Companion
            r0.getClass()
            X.13N2 r0 = X.C13KX.LIZ(r1)
            if (r0 == 0) goto L87
            int[] r1 = X.C13NC.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 3
            if (r1 == r0) goto L84
            r0 = 4
            if (r1 == r0) goto L81
            r0 = 5
            if (r1 == r0) goto L7e
            r0 = 6
            if (r1 == r0) goto L7b
            r0 = 7
            if (r1 != r0) goto L87
            java.lang.String r8 = "week"
        L40:
            long r5 = r11.LLJJJIL
            java.lang.String r9 = X.0IWO.LIZ()
            if (r9 != 0) goto L4a
            java.lang.String r9 = ""
        L4a:
            java.lang.String r10 = r11.LLJJJJ
            r2.<init>(r3, r4, r5, r7, r8, r9, r10)
            java.lang.String r3 = com.ss.android.ugc.aweme.minis.payment.MinisSubscriptionComplianceSettings.LIZ(r2)
            if (r3 == 0) goto L78
            com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment r0 = r11.LLJJIJIL
            android.view.View r0 = r0.getView()
            if (r0 == 0) goto L78
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto L78
            X.04DR r0 = X.04BQ.LIZJ
            com.bytedance.hybrid.spark.SparkContext r1 = new com.bytedance.hybrid.spark.SparkContext
            r1.<init>()
            r1.LJJZZI(r3)
            r0.getClass()
            X.04BQ r0 = new X.04BQ
            r0.<init>(r2, r1)
            r0.LIZJ()
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            java.lang.String r8 = "year"
            goto L40
        L7e:
            java.lang.String r8 = "half_year"
            goto L40
        L81:
            java.lang.String r8 = "quarter"
            goto L40
        L84:
            java.lang.String r8 = "two_months"
            goto L40
        L87:
            java.lang.String r8 = "month"
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1397913Me.invoke(java.lang.Object):java.lang.Object");
    }
}
