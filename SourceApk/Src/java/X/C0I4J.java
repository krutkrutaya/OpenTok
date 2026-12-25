package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4J {
    public final C0iSS LIZ;
    public final Board LIZIZ;
    public final BoardItem LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C0i4J(C0iSS c0iSS, Board board, BoardItem boardItem) {
        this(c0iSS, board, boardItem, 0, boardItem == null);
    }

    public C0i4J(C0iSS c0iSS, Board board, BoardItem boardItem, int i, boolean z) {
        this.LIZ = c0iSS;
        this.LIZIZ = board;
        this.LIZJ = boardItem;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i4J)) {
            return false;
        }
        C0i4J c0i4J = (C0i4J) obj;
        return Intrinsics.LJI(this.LIZ, c0i4J.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i4J.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0i4J.LIZJ) && this.LIZLLL == c0i4J.LIZLLL && this.LJ == c0i4J.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Board board = this.LIZIZ;
        int iHashCode2 = (iHashCode + (board == null ? 0 : board.hashCode())) * 31;
        BoardItem boardItem = this.LIZJ;
        return ((((iHashCode2 + (boardItem != null ? boardItem.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationEditorOpenRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", board=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activeParagraphIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isCreate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
