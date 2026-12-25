package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100570jtp {
    public final C100580jtq LIZ;
    public final C100620jtu LIZIZ;
    public final Icon LIZJ;
    public final ECRichText LIZLLL;
    public final ECRichText LJ;
    public final C100630jtv LJFF;

    public C100570jtp() {
        this(null, null, null, null, null, null);
    }

    public C100570jtp(C100580jtq c100580jtq, C100620jtu c100620jtu, Icon icon, ECRichText eCRichText, ECRichText eCRichText2, C100630jtv c100630jtv) {
        this.LIZ = c100580jtq;
        this.LIZIZ = c100620jtu;
        this.LIZJ = icon;
        this.LIZLLL = eCRichText;
        this.LJ = eCRichText2;
        this.LJFF = c100630jtv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100570jtp)) {
            return false;
        }
        C100570jtp c100570jtp = (C100570jtp) obj;
        return Intrinsics.LJI(this.LIZ, c100570jtp.LIZ) && Intrinsics.LJI(this.LIZIZ, c100570jtp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100570jtp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100570jtp.LIZLLL) && Intrinsics.LJI(this.LJ, c100570jtp.LJ) && Intrinsics.LJI(this.LJFF, c100570jtp.LJFF);
    }

    public final int hashCode() {
        C100580jtq c100580jtq = this.LIZ;
        int iHashCode = (c100580jtq == null ? 0 : c100580jtq.hashCode()) * 31;
        C100620jtu c100620jtu = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c100620jtu == null ? 0 : c100620jtu.hashCode())) * 31;
        Icon icon = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        C100630jtv c100630jtv = this.LJFF;
        return iHashCode5 + (c100630jtv != null ? c100630jtv.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardVO(countdown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logoImage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mainTitle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cornerBadge=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
