package X;

import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167780Rrs implements 0PUi<String> {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final PlaceUserInfo LJ;

    public C167780Rrs() {
        this(0, null, 31);
    }

    public C167780Rrs(int i, int i2, String str, int i3, PlaceUserInfo placeUserInfo) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = i3;
        this.LJ = placeUserInfo;
    }

    public /* synthetic */ C167780Rrs(int i, PlaceUserInfo placeUserInfo, int i2) {
        this(0, 0, (i2 & 4) != 0 ? "" : null, (i2 & 8) != 0 ? 20 : i, (i2 & 16) == 0 ? placeUserInfo : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167780Rrs)) {
            return false;
        }
        C167780Rrs c167780Rrs = (C167780Rrs) obj;
        return this.LIZ == c167780Rrs.LIZ && this.LIZIZ == c167780Rrs.LIZIZ && Intrinsics.LJI(this.LIZJ, c167780Rrs.LIZJ) && this.LIZLLL == c167780Rrs.LIZLLL && Intrinsics.LJI(this.LJ, c167780Rrs.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        PlaceUserInfo placeUserInfo = this.LJ;
        return iHashCode + (placeUserInfo == null ? 0 : placeUserInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MaFLoadParams(time: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", curSize: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextPageToken: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
