package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1899716cL extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ C1900716cV LL;
    public final /* synthetic */ SubPackageMultiMonthFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1899716cL(C1900716cV c1900716cV, SubPackageMultiMonthFragment subPackageMultiMonthFragment) {
        super(1);
        this.LL = c1900716cV;
        this.LLJJIJI = subPackageMultiMonthFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r5 = (java.lang.String) r5
            int r0 = r5.hashCode()
            r2 = 0
            r3 = 1
            switch(r0) {
                case -1806105978: goto L77;
                case -847605649: goto L6a;
                case -847605648: goto L5d;
                case -770769740: goto L50;
                case -750090523: goto L3b;
                case -679263376: goto L28;
                case 410223322: goto L11;
                default: goto Lb;
            }
        Lb:
            r2 = 1
        Lc:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L11:
            java.lang.String r0 = "item_package_refund_alert"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            com.bytedance.android.livesdk.subscribe.model.RefundInfo r1 = r0.LJII
            if (r1 == 0) goto Lc
            boolean r0 = r1.eligibleForExtensionRefund
            if (r0 != r3) goto Lc
            boolean r0 = r1.showExtensionRefundInstructions
            if (r0 != r3) goto Lc
            goto Lb
        L28:
            java.lang.String r0 = "item_package_refund_info"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            com.bytedance.android.livesdk.subscribe.model.RefundInfo r0 = r0.LJII
            if (r0 == 0) goto Lc
            boolean r0 = r0.showExtensionRefundInstructions
            if (r0 != r3) goto Lc
            goto Lb
        L3b:
            java.lang.String r0 = "item_package_renew_describe_eu_region_only"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiMonthFragment r0 = r4.LLJJIJI
            boolean r0 = r0.LLJZ
            if (r0 == 0) goto Lc
            X.16cV r0 = r4.LL
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto Lc
            goto Lb
        L50:
            java.lang.String r0 = "item_package_offer_description"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            boolean r2 = r0.LJ
            goto Lc
        L5d:
            java.lang.String r0 = "item_package_renew_describe2"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            boolean r2 = r0.LIZIZ
            goto Lc
        L6a:
            java.lang.String r0 = "item_package_renew_describe1"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            boolean r2 = r0.LIZJ
            goto Lc
        L77:
            java.lang.String r0 = "item_package_migration_alert"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            X.16cV r0 = r4.LL
            com.bytedance.android.livesdk.chatroom.api.UpdateTips r0 = r0.LJIIJJI
            if (r0 == 0) goto L91
            java.lang.String r0 = r0.desc
            if (r0 == 0) goto L91
            int r0 = r0.length()
            if (r0 <= 0) goto L91
            goto Lb
        L91:
            X.16cV r0 = r4.LL
            com.bytedance.android.livesdk.chatroom.api.UpdateTips r0 = r0.LJIIJJI
            if (r0 == 0) goto Lc
            java.lang.String r0 = r0.btnText
            if (r0 == 0) goto Lc
            int r0 = r0.length()
            if (r0 <= 0) goto Lc
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1899716cL.invoke(java.lang.Object):java.lang.Object");
    }
}
