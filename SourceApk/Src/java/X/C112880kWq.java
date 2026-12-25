package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0kWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112880kWq {
    public static final int LIZ(SubscribePeriodInfo subscribePeriodInfo, SnsPeriodInfo snsPeriodInfo, String str) {
        int iIntValue;
        if (subscribePeriodInfo == null) {
            return 0;
        }
        03FD r5 = subscribePeriodInfo.periodInfoList;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        Integer num = subscribePeriodInfo.defaultSelectedIndex;
        int iIntValue2 = (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= r5.size()) ? 0 : num.intValue();
        int i = -1;
        if (snsPeriodInfo != null) {
            Iterator<SnsPeriodInfo> it = r5.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().LIZLLL(snsPeriodInfo)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i);
            return numValueOf.intValue() >= 0 ? numValueOf.intValue() : iIntValue2;
        }
        Iterator<SnsPeriodInfo> it2 = r5.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next().LIZJ(str)) {
                i = i3;
                break;
            }
            i3++;
        }
        Integer numValueOf2 = Integer.valueOf(i);
        return numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : iIntValue2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.Object> LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r2, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r3, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo r4) {
        /*
            if (r2 == 0) goto L36
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r3 = r2.LJ(r3)
            if (r3 == 0) goto L36
            if (r4 == 0) goto L2d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo> r0 = r4.periodInfoList
            if (r0 == 0) goto L2d
            java.util.Iterator r2 = r0.iterator()
        L12:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r0
            boolean r0 = r0.LIZLLL(r3)
            if (r0 == 0) goto L12
        L25:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo) r1
            if (r1 == 0) goto L2d
            java.lang.String r0 = r1.daInfo
            if (r0 != 0) goto L2f
        L2d:
            java.lang.String r0 = r3.daInfo
        L2f:
            java.util.Map r0 = X.C101480jvI.LIZ(r0)
            return r0
        L34:
            r1 = 0
            goto L25
        L36:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112880kWq.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo):java.util.Map");
    }

    public static final boolean LIZJ(ProductPackStruct productPackStruct) {
        PurchaseMethodInfo purchaseMethodInfo;
        PurchaseMethodItem purchaseMethodItemLIZ;
        if (!m.LJIIIZ().LIZJ(31744, "ec_pdp_sns_period_selection", true, true) || productPackStruct == null || (purchaseMethodInfo = productPackStruct.purchaseMethodInfo) == null || (purchaseMethodItemLIZ = purchaseMethodInfo.LIZ()) == null) {
            return false;
        }
        return Intrinsics.LJI(purchaseMethodItemLIZ.pdpCycleSelectionEnabled, Boolean.TRUE);
    }
}
