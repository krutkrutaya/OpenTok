package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02600DYy {
    public final int LIZ;
    public final PhotoModeImageUrlModel LIZIZ;
    public final VideoItemParams LIZJ;
    public final EnumC00870DSh LIZLLL;
    public final int LJ;
    public final Boolean LJFF;
    public final boolean LJI;

    public C02600DYy(int i, PhotoModeImageUrlModel photoModeImageUrlModel, VideoItemParams videoItemParams, EnumC00870DSh enumC00870DSh, int i2, Boolean bool, boolean z) {
        this.LIZ = i;
        this.LIZIZ = photoModeImageUrlModel;
        this.LIZJ = videoItemParams;
        this.LIZLLL = enumC00870DSh;
        this.LJ = i2;
        this.LJFF = bool;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02600DYy)) {
            return false;
        }
        C02600DYy c02600DYy = (C02600DYy) obj;
        return this.LIZ == c02600DYy.LIZ && Intrinsics.LJI(this.LIZIZ, c02600DYy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c02600DYy.LIZJ) && this.LIZLLL == c02600DYy.LIZLLL && this.LJ == c02600DYy.LJ && Intrinsics.LJI(this.LJFF, c02600DYy.LJFF) && this.LJI == c02600DYy.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        VideoItemParams videoItemParams = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (videoItemParams == null ? 0 : videoItemParams.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        Boolean bool = this.LJFF;
        return ((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLoadParam(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photoModePlaceholderType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", blurHashHeight=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isOriginal=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isTranslationSwap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
