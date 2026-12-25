package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112340kUo implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public final BundleInfoResponseData LL;
    public String LLJJIJI = "undefined";
    public String LLJJIJIIJIL = "undefined";

    public C112340kUo(BundleInfoResponseData bundleInfoResponseData) {
        this.LL = bundleInfoResponseData;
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
        return (obj instanceof C112340kUo) && Intrinsics.LJI(this.LL, ((C112340kUo) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        BundleInfoResponseData bundleInfoResponseData = this.LL;
        if (bundleInfoResponseData == null) {
            return 0;
        }
        return bundleInfoResponseData.hashCode();
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BundleDealVO(bundleDealData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560048, 1), C90540jde.LIZ(2131560050, 3)});
    }
}
