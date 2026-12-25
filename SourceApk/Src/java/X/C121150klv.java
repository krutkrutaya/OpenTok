package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0klv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121150klv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Voucher LL;
    public final /* synthetic */ C121100klq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121150klv(int i, Voucher voucher, C121100klq c121100klq, String str, String str2) {
        super(0);
        this.LL = voucher;
        this.LLJJIJI = c121100klq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        String str;
        InstanceInfo instanceInfo;
        String instanceKey;
        StringBuilder sbLIZ = 02y4.LIZ();
        String voucherTypeID = this.LL.getVoucherTypeID();
        String str2 = "";
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        sbLIZ.append(voucherTypeID);
        List instanceInfoList = this.LL.getInstanceInfoList();
        if (instanceInfoList != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null && (instanceKey = instanceInfo.getInstanceKey()) != null) {
            str2 = instanceKey;
        }
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!this.LLJJIJI.LJJJIL.contains(strLIZIZ)) {
            this.LLJJIJI.LJJJIL.add(strLIZIZ);
            AbstractC121450kmP abstractC121450kmP = new AbstractC121450kmP() { // from class: X.0kmh
            };
            Voucher voucher = this.LL;
            C121100klq c121100klq = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            String str4 = this.LLJJIJIL;
            int i = this.LLJJJ;
            C121420kmM.LJ(C121420kmM.LIZLLL(voucher), abstractC121450kmP, c121100klq.LIZIZ);
            if (str3 != null) {
                abstractC121450kmP.LIZIZ.put("is_coupon_available", str3);
            }
            if (str4 == null) {
                str4 = "discounts_module";
            }
            abstractC121450kmP.LJI(str4);
            abstractC121450kmP.LJFF(Integer.valueOf(i));
            Integer costType = voucher.getCostType();
            if (costType != null) {
                int iIntValue = costType.intValue();
                if (iIntValue != 2) {
                    str = iIntValue == 3 ? "seller_min_spend_off" : "seller_free_shipping";
                }
                abstractC121450kmP.LIZIZ.put("coupon_cost_type", str);
            }
            abstractC121450kmP.LIZIZ();
        }
        return Unit.LIZ;
    }
}
