package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151701D0r implements InterfaceC115906Kn {
    public final TemplateFieldProduct LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final Long LLJJJIL;
    public final int LLJJJJ;
    public final Long LLJJJJJIL;
    public final Long LLJJJJLIIL;

    public C151701D0r() {
        this(0);
    }

    public /* synthetic */ C151701D0r(int i) {
        this(null, null, null, "", null, null, 0, null, null);
    }

    public C151701D0r(TemplateFieldProduct templateFieldProduct, String str, String str2, String str3, Integer num, Long l, int i, Long l2, Long l3) {
        this.LL = templateFieldProduct;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
        this.LLJJJIL = l;
        this.LLJJJJ = i;
        this.LLJJJJJIL = l2;
        this.LLJJJJLIIL = l3;
    }

    public static C151701D0r LIZ(C151701D0r c151701D0r, TemplateFieldProduct templateFieldProduct, String str, String str2, String str3, Integer num, Long l, int i, Long l2, Long l3, int i2) {
        Long l4 = l3;
        Long l5 = l2;
        int i3 = i;
        Long l6 = l;
        Integer num2 = num;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        TemplateFieldProduct templateFieldProduct2 = templateFieldProduct;
        if ((i2 & 1) != 0) {
            templateFieldProduct2 = c151701D0r.LL;
        }
        if ((i2 & 2) != 0) {
            str6 = c151701D0r.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str5 = c151701D0r.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str4 = c151701D0r.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            num2 = c151701D0r.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            l6 = c151701D0r.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            i3 = c151701D0r.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            l5 = c151701D0r.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            l4 = c151701D0r.LLJJJJLIIL;
        }
        c151701D0r.getClass();
        return new C151701D0r(templateFieldProduct2, str6, str5, str4, num2, l6, i3, l5, l4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151701D0r)) {
            return false;
        }
        C151701D0r c151701D0r = (C151701D0r) obj;
        return Intrinsics.LJI(this.LL, c151701D0r.LL) && Intrinsics.LJI(this.LLJJIJI, c151701D0r.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c151701D0r.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c151701D0r.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c151701D0r.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c151701D0r.LLJJJIL) && this.LLJJJJ == c151701D0r.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c151701D0r.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c151701D0r.LLJJJJLIIL);
    }

    public final int hashCode() {
        TemplateFieldProduct templateFieldProduct = this.LL;
        int iHashCode = (templateFieldProduct == null ? 0 : templateFieldProduct.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Integer num = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LLJJJIL;
        int iHashCode5 = (((iHashCode4 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJJ) * 31;
        Long l2 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LLJJJJLIIL;
        return iHashCode6 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashDealTemplateEditState(product=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", flashDealPrice=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", originPrice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", activityStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", activityNum=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
