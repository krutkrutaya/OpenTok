package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRN implements Serializable {
    public String enterGroupId;
    public String isEcomSearch;
    public String originIsMallTab;
    public String productPanelType;
    public String srcAnchorProductId;
    public final String srcMaterialId;

    public C0CRN() {
        this("", null, null, null, null, null);
    }

    public C0CRN(String str, String str2, String str3, String str4, String str5, String str6) {
        this.srcMaterialId = str;
        this.srcAnchorProductId = str2;
        this.productPanelType = str3;
        this.isEcomSearch = str4;
        this.enterGroupId = str5;
        this.originIsMallTab = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CRN)) {
            return false;
        }
        C0CRN c0crn = (C0CRN) obj;
        return Intrinsics.LJI(this.srcMaterialId, c0crn.srcMaterialId) && Intrinsics.LJI(this.srcAnchorProductId, c0crn.srcAnchorProductId) && Intrinsics.LJI(this.productPanelType, c0crn.productPanelType) && Intrinsics.LJI(this.isEcomSearch, c0crn.isEcomSearch) && Intrinsics.LJI(this.enterGroupId, c0crn.enterGroupId) && Intrinsics.LJI(this.originIsMallTab, c0crn.originIsMallTab);
    }

    public int hashCode() {
        int iHashCode = this.srcMaterialId.hashCode() * 31;
        String str = this.srcAnchorProductId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.productPanelType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.isEcomSearch;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterGroupId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.originIsMallTab;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String isEcomSearch() {
        return this.isEcomSearch;
    }

    public final void setEcomSearch(String str) {
        this.isEcomSearch = str;
    }

    public final void setEnterGroupId(String str) {
        this.enterGroupId = str;
    }

    public final void setOriginIsMallTab(String str) {
        this.originIsMallTab = str;
    }

    public final void setProductPanelType(String str) {
        this.productPanelType = str;
    }

    public final void setSrcAnchorProductId(String str) {
        this.srcAnchorProductId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SingleSearchEcommerceModel(srcMaterialId=");
        sbLIZ.append(this.srcMaterialId);
        sbLIZ.append(", srcAnchorProductId=");
        sbLIZ.append(this.srcAnchorProductId);
        sbLIZ.append(", productPanelType=");
        sbLIZ.append(this.productPanelType);
        sbLIZ.append(", isEcomSearch=");
        sbLIZ.append(this.isEcomSearch);
        sbLIZ.append(", enterGroupId=");
        sbLIZ.append(this.enterGroupId);
        sbLIZ.append(", originIsMallTab=");
        sbLIZ.append(this.originIsMallTab);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
