package X;

import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180940hzT {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final RecommendBoardInfo LJI;
    public String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C180940hzT() {
        long j = 0;
        String str = null;
        this(j, j, str, str, str, str, (RecommendBoardInfo) str, str, str, 1023);
    }

    public /* synthetic */ C180940hzT(long j, long j2, String str, String str2, String str3, String str4, RecommendBoardInfo recommendBoardInfo, String str5, String str6, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 0L : j2, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? null : recommendBoardInfo, (String) null, (i & 256) != 0 ? null : str5, (i & 512) == 0 ? str6 : "");
    }

    public C180940hzT(long j, long j2, String str, String str2, String str3, String str4, RecommendBoardInfo recommendBoardInfo, String str5, String str6, String str7) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = recommendBoardInfo;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180940hzT)) {
            return false;
        }
        C180940hzT c180940hzT = (C180940hzT) obj;
        return this.LIZ == c180940hzT.LIZ && this.LIZIZ == c180940hzT.LIZIZ && Intrinsics.LJI(this.LIZJ, c180940hzT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c180940hzT.LIZLLL) && Intrinsics.LJI(this.LJ, c180940hzT.LJ) && Intrinsics.LJI(this.LJFF, c180940hzT.LJFF) && Intrinsics.LJI(this.LJI, c180940hzT.LJI) && Intrinsics.LJI(this.LJII, c180940hzT.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c180940hzT.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c180940hzT.LJIIIZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        RecommendBoardInfo recommendBoardInfo = this.LJI;
        int iHashCode = (iS2 + (recommendBoardInfo == null ? 0 : recommendBoardInfo.hashCode())) * 31;
        String str = this.LJII;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIIZZ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardLogInfo(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boardItemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", boardType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", boardSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", boardRecommendBoardInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", recTemplateId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
