package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185840iHp {
    public final Board LIZ;
    public final int LIZIZ;

    public C185840iHp(int i, Board board) {
        this.LIZ = board;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185840iHp)) {
            return false;
        }
        C185840iHp c185840iHp = (C185840iHp) obj;
        return Intrinsics.LJI(this.LIZ, c185840iHp.LIZ) && this.LIZIZ == c185840iHp.LIZIZ;
    }

    public final int hashCode() {
        Board board = this.LIZ;
        return ((board == null ? 0 : board.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudienceDecorationWrapper(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
