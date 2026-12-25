package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104590k0t extends AbstractC82580jEc implements 1Ntu {
    public final int LLJJJIL;
    public final C103240jy8 LLJJJJ;
    public final ECRichText LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final Image LLJJL;
    public final Image LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final Integer LLJLLIL;
    public final boolean LLJLLL;

    public C104590k0t() {
        this(0, null, null, null, null, null, null, null, null, null, 4095);
    }

    public C104590k0t(int i, C103240jy8 c103240jy8, String str, Image image, Image image2, Integer num, String str2, String str3, String str4, Integer num2, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        c103240jy8 = (i2 & 2) != 0 ? null : c103240jy8;
        str = (i2 & 8) != 0 ? null : str;
        image = (i2 & 16) != 0 ? null : image;
        image2 = (i2 & 32) != 0 ? null : image2;
        num = (i2 & 64) != 0 ? null : num;
        str2 = (i2 & 128) != 0 ? null : str2;
        str3 = (i2 & 256) != 0 ? null : str3;
        str4 = (i2 & 512) != 0 ? null : str4;
        num2 = (i2 & 1024) != 0 ? null : num2;
        boolean z = (i2 & 2048) != 0;
        this.LLJJJIL = i;
        this.LLJJJJ = c103240jy8;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = str;
        this.LLJJL = image;
        this.LLJJLIIIJLLLLLLLZ = image2;
        this.LLJL = num;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = str4;
        this.LLJLLIL = num2;
        this.LLJLLL = z;
    }

    public final C103240jy8 LJJIIJ() {
        return this.LLJJJJ;
    }

    public final String LJJJJ() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean LJJJJIZL() {
        return false;
    }

    public final Integer LJLLILLLL() {
        return this.LLJL;
    }

    public final String LJLLLLLL() {
        return this.LLJLL;
    }

    public final ECRichText LLIIII() {
        return this.LLJJJJJIL;
    }

    public final Image LLJJJJLIIL() {
        return this.LLJJL;
    }

    public final boolean LLJLL() {
        return this.LLJLLL;
    }

    public final Image LLLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Integer LLLLIL() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C104590k0t) && Intrinsics.LJI(r2, this);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C104590k0t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104590k0t)) {
            return false;
        }
        C104590k0t c104590k0t = (C104590k0t) obj;
        return this.LLJJJIL == c104590k0t.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c104590k0t.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c104590k0t.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c104590k0t.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c104590k0t.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c104590k0t.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c104590k0t.LLJL) && Intrinsics.LJI(this.LLJLIL, c104590k0t.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c104590k0t.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c104590k0t.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c104590k0t.LLJLLIL) && this.LLJLLL == c104590k0t.LLJLLL;
    }

    public final String getNotice() {
        return this.LLJJJJLIIL;
    }

    public final int getQuantity() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int i = this.LLJJJIL * 31;
        C103240jy8 c103240jy8 = this.LLJJJJ;
        int iHashCode = (i + (c103240jy8 == null ? 0 : c103240jy8.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJJIL;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode5 = (iHashCode4 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Integer num = this.LLJL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJLIL;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLILLLLZIIL;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LLJLLIL;
        return ((iHashCode9 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLLL);
    }

    public final String toString() {
        return "SeaOneStepCounterVO(quantity=" + this.LLJJJIL + ", quantityLimit=" + this.LLJJJJ + ", richTextNotice=" + this.LLJJJJJIL + ", notice=" + this.LLJJJJLIIL + ", noticeIcon=" + this.LLJJL + ", noticeDarkIcon=" + this.LLJJLIIIJLLLLLLLZ + ", noticeTextColor=" + this.LLJL + ", noticeLogExtra=" + this.LLJLIL + ", minBuyToastTemplate=" + this.LLJLILLLLZIIL + ", promotionToastTemplate=" + this.LLJLL + ", promotionLimitQuantity=" + this.LLJLLIL + ", isQuantityEditable=" + this.LLJLLL + ')';
    }
}
