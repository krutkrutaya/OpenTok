package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185170iFa {
    public final Board LIZ;
    public final BoardItem LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C185170iFa(int i, Board board, BoardItem boardItem, boolean z) {
        this.LIZ = board;
        this.LIZIZ = boardItem;
        this.LIZJ = i;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185170iFa)) {
            return false;
        }
        C185170iFa c185170iFa = (C185170iFa) obj;
        return Intrinsics.LJI(this.LIZ, c185170iFa.LIZ) && Intrinsics.LJI(this.LIZIZ, c185170iFa.LIZIZ) && this.LIZJ == c185170iFa.LIZJ && this.LIZLLL == c185170iFa.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmbItemRenderData(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inEditor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
