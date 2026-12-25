package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153150t8x {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final ImageModel LIZLLL;
    public final ImageModel LJ;
    public final String LJFF;

    public C153150t8x(long j, String str, String str2, ImageModel imageModel, ImageModel imageModel2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = imageModel;
        this.LJ = imageModel2;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153150t8x)) {
            return false;
        }
        C153150t8x c153150t8x = (C153150t8x) obj;
        return this.LIZ == c153150t8x.LIZ && Intrinsics.LJI(this.LIZIZ, c153150t8x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c153150t8x.LIZJ) && Intrinsics.LJI(this.LIZLLL, c153150t8x.LIZLLL) && Intrinsics.LJI(this.LJ, c153150t8x.LJ) && Intrinsics.LJI(this.LJFF, c153150t8x.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        ImageModel imageModel = this.LIZLLL;
        int iHashCode = (iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        ImageModel imageModel2 = this.LJ;
        return ((iHashCode + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftDetailMoodUiModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entryTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", disc=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", secondaryPageHex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
