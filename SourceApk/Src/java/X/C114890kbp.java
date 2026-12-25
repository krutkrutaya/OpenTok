package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelCard;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114890kbp implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public final ModelCard LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Image LLJJIJIL;
    public String LLJJJ = "undefined";
    public String LLJJJIL = "undefined";

    public C114890kbp(ModelCard modelCard, String str, String str2, Image image) {
        this.LL = modelCard;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = image;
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
        if (!(obj instanceof C114890kbp)) {
            return false;
        }
        C114890kbp c114890kbp = (C114890kbp) obj;
        return Intrinsics.LJI(this.LL, c114890kbp.LL) && Intrinsics.LJI(this.LLJJIJI, c114890kbp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c114890kbp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c114890kbp.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        ModelCard modelCard = this.LL;
        int iHashCode = (modelCard == null ? 0 : modelCard.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.LLJJIJIL;
        return iHashCode3 + (image != null ? image.hashCode() : 0);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJJ = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USPdpSizeGuideVO(modelCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sizeGuideSchema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sizeGuideTitle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", originSizeGuideImage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560498, 1), C90540jde.LIZ(2131560129, 3)});
    }
}
