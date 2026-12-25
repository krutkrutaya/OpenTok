package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEG {
    public final Board LIZ;
    public final AbstractC179130hwY LIZIZ;
    public final List<BoardItem> LIZJ;
    public final List<Long> LIZLLL;
    public final List<Long> LJ;
    public final List<Long> LJFF;
    public final Set<Long> LJI;
    public final Set<Long> LJII;
    public final int LJIIIIZZ;

    public C0iEG(Board board, AbstractC179130hwY abstractC179130hwY, List<BoardItem> list, List<Long> list2, List<Long> list3, List<Long> list4, Set<Long> set, Set<Long> set2, int i) {
        this.LIZ = board;
        this.LIZIZ = abstractC179130hwY;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = list4;
        this.LJI = set;
        this.LJII = set2;
        this.LJIIIIZZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iEG)) {
            return false;
        }
        C0iEG c0iEG = (C0iEG) obj;
        return Intrinsics.LJI(this.LIZ, c0iEG.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iEG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iEG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iEG.LIZLLL) && Intrinsics.LJI(this.LJ, c0iEG.LJ) && Intrinsics.LJI(this.LJFF, c0iEG.LJFF) && Intrinsics.LJI(this.LJI, c0iEG.LJI) && Intrinsics.LJI(this.LJII, c0iEG.LJII) && this.LJIIIIZZ == c0iEG.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartialRefresh(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boardState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderedItems=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hideIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", removeIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", addIds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rebuildIds=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mountedCount=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
