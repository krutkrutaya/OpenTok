package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104600k0u implements 1Ntu {
    public final int LL;
    public final C103240jy8 LLJJIJI;
    public final ECRichText LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Image LLJJJ;
    public final Image LLJJJIL;
    public final Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C104600k0u() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        this(0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr, objArr2, 8191);
    }

    public C104600k0u(int i, C103240jy8 c103240jy8, ECRichText eCRichText, String str, Image image, Image image2, Integer num, String str2, String str3, String str4, Integer num2, boolean z, boolean z2) {
        this.LL = i;
        this.LLJJIJI = c103240jy8;
        this.LLJJIJIIJIL = eCRichText;
        this.LLJJIJIL = str;
        this.LLJJJ = image;
        this.LLJJJIL = image2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = num2;
        this.LLJL = z;
        this.LLJLIL = z2;
    }

    public /* synthetic */ C104600k0u(int i, C103240jy8 c103240jy8, ECRichText eCRichText, String str, String str2, String str3, boolean z, boolean z2, int i2) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? null : c103240jy8, (i2 & 4) != 0 ? null : eCRichText, (i2 & 8) != 0 ? null : str, null, null, null, null, (i2 & 256) != 0 ? null : str2, (i2 & 512) == 0 ? str3 : null, null, (i2 & 2048) != 0 ? true : z, (i2 & 4096) != 0 ? false : z2);
    }

    public static C104600k0u LIZ(C104600k0u c104600k0u, int i, ECRichText eCRichText, String str, int i2) {
        ECRichText eCRichText2 = eCRichText;
        String str2 = str;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c104600k0u.LL;
        }
        C103240jy8 c103240jy8 = (i2 & 2) != 0 ? c104600k0u.LLJJIJI : null;
        if ((i2 & 4) != 0) {
            eCRichText2 = c104600k0u.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str2 = c104600k0u.LLJJIJIL;
        }
        return new C104600k0u(i3, c103240jy8, eCRichText2, str2, (i2 & 16) != 0 ? c104600k0u.LLJJJ : null, (i2 & 32) != 0 ? c104600k0u.LLJJJIL : null, (i2 & 64) != 0 ? c104600k0u.LLJJJJ : null, (i2 & 128) != 0 ? c104600k0u.LLJJJJJIL : null, (i2 & 256) != 0 ? c104600k0u.LLJJJJLIIL : null, (i2 & 512) != 0 ? c104600k0u.LLJJL : null, (i2 & 1024) != 0 ? c104600k0u.LLJJLIIIJLLLLLLLZ : null, (i2 & 2048) != 0 ? c104600k0u.LLJL : false, (i2 & 4096) != 0 ? c104600k0u.LLJLIL : false);
    }

    public final C103240jy8 LJJIIJ() {
        return this.LLJJIJI;
    }

    public final String LJJJJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean LJJJJIZL() {
        return this.LLJLIL;
    }

    public final Integer LJLLILLLL() {
        return this.LLJJJJ;
    }

    public final String LJLLLLLL() {
        return this.LLJJL;
    }

    public final ECRichText LLIIII() {
        return this.LLJJIJIIJIL;
    }

    public final Image LLJJJJLIIL() {
        return this.LLJJJ;
    }

    public final boolean LLJLL() {
        return this.LLJL;
    }

    public final Image LLLIIL() {
        return this.LLJJJIL;
    }

    public final Integer LLLLIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C104600k0u) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C104600k0u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104600k0u)) {
            return false;
        }
        C104600k0u c104600k0u = (C104600k0u) obj;
        return this.LL == c104600k0u.LL && Intrinsics.LJI(this.LLJJIJI, c104600k0u.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c104600k0u.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c104600k0u.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c104600k0u.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c104600k0u.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c104600k0u.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c104600k0u.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c104600k0u.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c104600k0u.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c104600k0u.LLJJLIIIJLLLLLLLZ) && this.LLJL == c104600k0u.LLJL && this.LLJLIL == c104600k0u.LLJLIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getNotice() {
        return this.LLJJIJIL;
    }

    public final int getQuantity() {
        return this.LL;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        C103240jy8 c103240jy8 = this.LLJJIJI;
        int iHashCode = (i + (c103240jy8 == null ? 0 : c103240jy8.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJL;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        return ((((iHashCode9 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final String toString() {
        return "SeaSkuPanelCounterVO(quantity=" + this.LL + ", quantityLimit=" + this.LLJJIJI + ", richTextNotice=" + this.LLJJIJIIJIL + ", notice=" + this.LLJJIJIL + ", noticeIcon=" + this.LLJJJ + ", noticeDarkIcon=" + this.LLJJJIL + ", noticeTextColor=" + this.LLJJJJ + ", noticeLogExtra=" + this.LLJJJJJIL + ", minBuyToastTemplate=" + this.LLJJJJLIIL + ", promotionToastTemplate=" + this.LLJJL + ", promotionLimitQuantity=" + this.LLJJLIIIJLLLLLLLZ + ", isQuantityEditable=" + this.LLJL + ", isInterceptWithoutFullSku=" + this.LLJLIL + ')';
    }
}
