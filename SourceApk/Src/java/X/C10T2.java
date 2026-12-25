package X;

import com.ss.android.ugc.aweme.pipo.cashier.CashierBillingAddress;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.10T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T2 {
    public final JSONObject LIZ;
    public final CashierBillingAddress LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final List<String> LJ;

    public C10T2() {
        this((CashierBillingAddress) null, false, false, (List) null, 31);
    }

    public C10T2(CashierBillingAddress cashierBillingAddress, boolean z, boolean z2, List list, int i) {
        this((JSONObject) null, (i & 2) != 0 ? null : cashierBillingAddress, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (List<String>) ((i & 16) != 0 ? 03FD.INSTANCE : list));
    }

    public C10T2(JSONObject jSONObject, CashierBillingAddress cashierBillingAddress, boolean z, boolean z2, List<String> list) {
        this.LIZ = jSONObject;
        this.LIZIZ = cashierBillingAddress;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10T2)) {
            return false;
        }
        C10T2 c10t2 = (C10T2) obj;
        return Intrinsics.LJI(this.LIZ, c10t2.LIZ) && Intrinsics.LJI(this.LIZIZ, c10t2.LIZIZ) && this.LIZJ == c10t2.LIZJ && this.LIZLLL == c10t2.LIZLLL && Intrinsics.LJI(this.LJ, c10t2.LJ);
    }

    public final int hashCode() {
        JSONObject jSONObject = this.LIZ;
        int iHashCode = (jSONObject == null ? 0 : jSONObject.hashCode()) * 31;
        CashierBillingAddress cashierBillingAddress = this.LIZIZ;
        return ((((((iHashCode + (cashierBillingAddress != null ? cashierBillingAddress.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CashierDataExtras(preRiskParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", billingAddress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shouldShowPaymentAssurance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSaveAndPayEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", saveAndPayDirectCheckoutPmIdList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
