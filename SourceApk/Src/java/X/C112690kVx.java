package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112690kVx {
    public final Integer LIZ;
    public final SellerInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Image LJII;
    public final PromotionView LJIIIIZZ;
    public final String LJIIIZ;
    public final List<SaleProp> LJIIJ;
    public final List<SkuItem> LJIIJJI;
    public final List<LogisticDTO> LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final boolean LJIIZILJ;
    public final SnsInfo LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;

    public C112690kVx() {
        throw null;
    }

    public C112690kVx(Integer num, SellerInfo sellerInfo, String str, String str2, String str3, String str4, String str5, Image image, PromotionView promotionView, List list, List list2, List list3, String str6, String str7, String str8, String str9, boolean z, String str10) {
        this.LIZ = num;
        this.LIZIZ = sellerInfo;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = image;
        this.LJIIIIZZ = promotionView;
        this.LJIIIZ = null;
        this.LJIIJ = list;
        this.LJIIJJI = list2;
        this.LJIIL = list3;
        this.LJIILIIL = str6;
        this.LJIILJJIL = str7;
        this.LJIILL = str8;
        this.LJIILLIIL = str9;
        this.LJIIZILJ = z;
        this.LJIJ = null;
        this.LJIJI = str10;
        this.LJIJJ = null;
        this.LJIJJLI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112690kVx)) {
            return false;
        }
        C112690kVx c112690kVx = (C112690kVx) obj;
        return Intrinsics.LJI(this.LIZ, c112690kVx.LIZ) && Intrinsics.LJI(this.LIZIZ, c112690kVx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112690kVx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c112690kVx.LIZLLL) && Intrinsics.LJI(this.LJ, c112690kVx.LJ) && Intrinsics.LJI(this.LJFF, c112690kVx.LJFF) && Intrinsics.LJI(this.LJI, c112690kVx.LJI) && Intrinsics.LJI(this.LJII, c112690kVx.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c112690kVx.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c112690kVx.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c112690kVx.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c112690kVx.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c112690kVx.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c112690kVx.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c112690kVx.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c112690kVx.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c112690kVx.LJIILLIIL) && this.LJIIZILJ == c112690kVx.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c112690kVx.LJIJ) && Intrinsics.LJI(this.LJIJI, c112690kVx.LJIJI) && Intrinsics.LJI(this.LJIJJ, c112690kVx.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c112690kVx.LJIJJLI);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        SellerInfo sellerInfo = this.LIZIZ;
        int iHashCode2 = (iHashCode + (sellerInfo == null ? 0 : sellerInfo.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Image image = this.LJII;
        int iHashCode8 = (iHashCode7 + (image == null ? 0 : image.hashCode())) * 31;
        PromotionView promotionView = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<SaleProp> list = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        List<SkuItem> list2 = this.LJIIJJI;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<LogisticDTO> list3 = this.LJIIL;
        int iHashCode13 = (iHashCode12 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str7 = this.LJIILIIL;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIILJJIL;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILL;
        int iHashCode16 = (iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIILLIIL;
        int iHashCode17 = (((iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31) + 00fM.T2(this.LJIIZILJ)) * 31;
        SnsInfo snsInfo = this.LJIJ;
        int iHashCode18 = (iHashCode17 + (snsInfo == null ? 0 : snsInfo.hashCode())) * 31;
        String str11 = this.LJIJI;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LJIJJ;
        int iHashCode20 = (iHashCode19 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LJIJJLI;
        return iHashCode20 + (str13 != null ? str13.hashCode() : 0);
    }

    public final String toString() {
        return "ProductInfoPack(status=" + this.LIZ + ", sellerInfo=" + this.LIZIZ + ", activityInfoLogExtra=" + this.LIZJ + ", originPrice=" + this.LIZLLL + ", realPrice=" + this.LJ + ", discount=" + this.LJFF + ", productTitle=" + this.LJI + ", productImage=" + this.LJII + ", promotionView=" + this.LJIIIIZZ + ", flashStatus=" + this.LJIIIZ + ", saleProps=" + this.LJIIJ + ", skus=" + this.LJIIJJI + ", logistics=" + this.LJIIL + ", productId=" + this.LJIILIIL + ", sellerId=" + this.LJIILJJIL + ", buyNowSchema=" + this.LJIILL + ", flashSaleActivityId=" + this.LJIILLIIL + ", isPlatform=" + this.LJIIZILJ + ", snsInfo=" + this.LJIJ + ", billInfoParams=" + this.LJIJI + ", defaultAddressId=" + this.LJIJJ + ", isMixProduct=" + this.LJIJJLI + ')';
    }
}
