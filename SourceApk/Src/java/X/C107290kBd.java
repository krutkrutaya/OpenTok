package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107290kBd implements 1NWX, InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public final PreOrderInfo LL;
    public final PDPLogisticModule LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL = "undefined";
    public String LLJJJ = "undefined";

    public C107290kBd(PreOrderInfo preOrderInfo, PDPLogisticModule pDPLogisticModule, String str) {
        this.LL = preOrderInfo;
        this.LLJJIJI = pDPLogisticModule;
        this.LLJJIJIIJIL = str;
    }

    public final String LIZ() {
        return "logistics";
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107290kBd)) {
            return false;
        }
        C107290kBd c107290kBd = (C107290kBd) obj;
        return Intrinsics.LJI(this.LL, c107290kBd.LL) && Intrinsics.LJI(this.LLJJIJI, c107290kBd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c107290kBd.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        PreOrderInfo preOrderInfo = this.LL;
        int iHashCode = (preOrderInfo == null ? 0 : preOrderInfo.hashCode()) * 31;
        PDPLogisticModule pDPLogisticModule = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (pDPLogisticModule == null ? 0 : pDPLogisticModule.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJIJIL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsShippingVO(preOrderInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pdpLogisticModule=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560504, 1), C90540jde.LIZ(2131561328, 3)});
    }
}
