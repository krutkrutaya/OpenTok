package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1749615tE {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final ImageModel LJFF;
    public final long LJI;

    public C1749615tE(String str, String str2, String str3, Map<String, String> map, String str4, ImageModel imageModel, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = str4;
        this.LJFF = imageModel;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1749615tE)) {
            return false;
        }
        C1749615tE c1749615tE = (C1749615tE) obj;
        return Intrinsics.LJI(this.LIZ, c1749615tE.LIZ) && Intrinsics.LJI(this.LIZIZ, c1749615tE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1749615tE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1749615tE.LIZLLL) && Intrinsics.LJI(this.LJ, c1749615tE.LJ) && Intrinsics.LJI(this.LJFF, c1749615tE.LJFF) && this.LJI == c1749615tE.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        ImageModel imageModel = this.LJFF;
        return ((iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfoGuideAnimData(businessType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", geckoChannel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lottieFileName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subtitleText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", timeOut=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
