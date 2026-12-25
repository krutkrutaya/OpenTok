package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121740ePm {
    public final String LIZ;
    public final C0eQY LIZIZ;
    public final String LIZJ;
    public final UrlModel LIZLLL;
    public final UrlModel LJ;
    public final boolean LJFF;

    public C121740ePm(String str, C0eQY c0eQY, String str2, UrlModel urlModel, UrlModel urlModel2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c0eQY;
        this.LIZJ = str2;
        this.LIZLLL = urlModel;
        this.LJ = urlModel2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121740ePm)) {
            return false;
        }
        C121740ePm c121740ePm = (C121740ePm) obj;
        return Intrinsics.LJI(this.LIZ, c121740ePm.LIZ) && this.LIZIZ == c121740ePm.LIZIZ && Intrinsics.LJI(this.LIZJ, c121740ePm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121740ePm.LIZLLL) && Intrinsics.LJI(this.LJ, c121740ePm.LJ) && this.LJFF == c121740ePm.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        UrlModel urlModel = this.LIZLLL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LJ;
        return ((iHashCode2 + (urlModel2 != null ? urlModel2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetReferenceAsset(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", animatedImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
