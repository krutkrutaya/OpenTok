package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRH implements Serializable {
    public final String enterCommentId;
    public final Map<String, String> extraLogParams;
    public Boolean isFromOutside;
    public String isFromPhoto;

    public C0CRH() {
        this(null, "", Boolean.FALSE, "");
    }

    public C0CRH(Map<String, String> map, String str, Boolean bool, String str2) {
        this.extraLogParams = map;
        this.enterCommentId = str;
        this.isFromOutside = bool;
        this.isFromPhoto = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CRH)) {
            return false;
        }
        C0CRH c0crh = (C0CRH) obj;
        return Intrinsics.LJI(this.extraLogParams, c0crh.extraLogParams) && Intrinsics.LJI(this.enterCommentId, c0crh.enterCommentId) && Intrinsics.LJI(this.isFromOutside, c0crh.isFromOutside) && Intrinsics.LJI(this.isFromPhoto, c0crh.isFromPhoto);
    }

    public int hashCode() {
        Map<String, String> map = this.extraLogParams;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.enterCommentId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isFromOutside;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.isFromPhoto;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Boolean isFromOutside() {
        return this.isFromOutside;
    }

    public final String isFromPhoto() {
        return this.isFromPhoto;
    }

    public final void setFromOutside(Boolean bool) {
        this.isFromOutside = bool;
    }

    public final void setFromPhoto(String str) {
        this.isFromPhoto = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchEventModel(extraLogParams=");
        sbLIZ.append(this.extraLogParams);
        sbLIZ.append(", enterCommentId=");
        sbLIZ.append(this.enterCommentId);
        sbLIZ.append(", isFromOutside=");
        sbLIZ.append(this.isFromOutside);
        sbLIZ.append(", isFromPhoto=");
        sbLIZ.append(this.isFromPhoto);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
