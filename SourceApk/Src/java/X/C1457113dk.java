package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1457113dk {
    public final SharePackage LIZ;
    public final 0QHO LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<? extends 0QGn> LJ;
    public final Integer LJFF;
    public final Integer LJI;

    public C1457113dk() {
        this(0);
    }

    public /* synthetic */ C1457113dk(int i) {
        this(null, null, null, null, null, null, null);
    }

    public C1457113dk(SharePackage sharePackage, 0QHO r2, String str, String str2, List<? extends 0QGn> list, Integer num, Integer num2) {
        this.LIZ = sharePackage;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = num;
        this.LJI = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1457113dk)) {
            return false;
        }
        C1457113dk c1457113dk = (C1457113dk) obj;
        return Intrinsics.LJI(this.LIZ, c1457113dk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1457113dk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1457113dk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1457113dk.LIZLLL) && Intrinsics.LJI(this.LJ, c1457113dk.LJ) && Intrinsics.LJI(this.LJFF, c1457113dk.LJFF) && Intrinsics.LJI(this.LJI, c1457113dk.LJI);
    }

    public final int hashCode() {
        SharePackage sharePackage = this.LIZ;
        int iHashCode = (sharePackage == null ? 0 : sharePackage.hashCode()) * 31;
        0QHO r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<? extends 0QGn> list = this.LJ;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareContactContext(sharePackage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sharePanelConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hostScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", channelList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", headRootId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", operationRootId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
