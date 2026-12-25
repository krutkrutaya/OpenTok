package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4N {
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final List<UrlModel> LJII;
    public final UrlModel LJIIIIZZ;

    public C0Y4N() {
        this(false, 0, null, null, false, false, false, null, null, 511);
    }

    public C0Y4N(boolean z, int i, String str, String str2, boolean z2, boolean z3, boolean z4, List list, UrlModel urlModel, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        i = (i2 & 2) != 0 ? 0 : i;
        str = (i2 & 4) != 0 ? null : str;
        str2 = (i2 & 8) != 0 ? null : str2;
        z2 = (i2 & 16) != 0 ? false : z2;
        z3 = (i2 & 32) != 0 ? false : z3;
        z4 = (i2 & 64) != 0 ? false : z4;
        list = (i2 & 128) != 0 ? 03FD.INSTANCE : list;
        urlModel = (i2 & 256) != 0 ? null : urlModel;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = list;
        this.LJIIIIZZ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4N)) {
            return false;
        }
        C0Y4N c0y4n = (C0Y4N) obj;
        return this.LIZ == c0y4n.LIZ && this.LIZIZ == c0y4n.LIZIZ && Intrinsics.LJI(this.LIZJ, c0y4n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y4n.LIZLLL) && this.LJ == c0y4n.LJ && this.LJFF == c0y4n.LJFF && this.LJI == c0y4n.LJI && Intrinsics.LJI(this.LJII, c0y4n.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0y4n.LJIIIIZZ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31;
        UrlModel urlModel = this.LJIIIIZZ;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentRepostInfo(hasMyRepost=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalRepostCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", myRepostId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstOtherReposterNickname=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasNote=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFakeFromNotice=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPrePublish=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", reposterAvatars=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", myAvatar=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
