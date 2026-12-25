package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11753111z implements InterfaceC1167710zb {
    public final long LIZ;
    public final List<Aweme> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C11753111z(String str, List list, String str2, String str3, long j, String str4) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
    }

    @Override // X.InterfaceC1167710zb
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC1167710zb
    public final String LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC1167710zb
    public final String LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC1167710zb
    public final String LJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC1167710zb
    public final long LJFF() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11753111z)) {
            return false;
        }
        C11753111z c11753111z = (C11753111z) obj;
        return this.LIZ == c11753111z.LIZ && Intrinsics.LJI(this.LIZIZ, c11753111z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11753111z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11753111z.LIZLLL) && Intrinsics.LJI(this.LJ, c11753111z.LJ) && Intrinsics.LJI(this.LJFF, c11753111z.LJFF);
    }

    @Override // X.InterfaceC1167710zb
    public final List<Aweme> getAwemeList() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        List<Aweme> list = this.LIZIZ;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiShareParamsCacheData(realFavoriteCnt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isClaimed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialPoiEnterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", initialPoiEnterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initialPoiFromGroupId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
