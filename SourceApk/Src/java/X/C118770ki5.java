package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ki5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118770ki5 implements 1NjX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Image LLJJIJIL;
    public final boolean LLJJJ;
    public final SalePropTag LLJJJIL;
    public final ECRichText LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 1Ecu LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Float LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Integer LLJLLL;
    public String LLJZ;

    public /* synthetic */ C118770ki5(String str, String str2, String str3, Image image, boolean z, SalePropTag salePropTag) {
        this(str, str2, str3, image, z, salePropTag, null);
    }

    public C118770ki5(String str, String str2, String str3, Image image, boolean z, SalePropTag salePropTag, ECRichText eCRichText) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = image;
        this.LLJJJ = z;
        this.LLJJJIL = salePropTag;
        this.LLJJJJ = eCRichText;
        this.LLJJJJJIL = true;
        this.LLJJLIIIJLLLLLLLZ = 1Ecu.NOT_EXPANDABLE;
    }

    public final boolean LIZ() {
        return this.LLJJL;
    }

    public final boolean LIZIZ() {
        return this.LLJJIJIL != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118770ki5)) {
            return false;
        }
        C118770ki5 c118770ki5 = (C118770ki5) obj;
        return Intrinsics.LJI(this.LL, c118770ki5.LL) && Intrinsics.LJI(this.LLJJIJI, c118770ki5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c118770ki5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c118770ki5.LLJJIJIL) && this.LLJJJ == c118770ki5.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c118770ki5.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c118770ki5.LLJJJJ);
    }

    public final Image getImage() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        SalePropTag salePropTag = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJ;
        return iHashCode4 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItemViewInfo(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSkc=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", displayPriceECRichText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
