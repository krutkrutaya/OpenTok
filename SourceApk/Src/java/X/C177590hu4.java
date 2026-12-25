package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177590hu4 {
    public final Board LIZ;
    public final boolean LIZIZ = true;

    public C177590hu4(Board board) {
        this.LIZ = board;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177590hu4)) {
            return false;
        }
        C177590hu4 c177590hu4 = (C177590hu4) obj;
        return Intrinsics.LJI(this.LIZ, c177590hu4.LIZ) && this.LIZIZ == c177590hu4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationJumpToItemEditorData(board=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitAll=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
