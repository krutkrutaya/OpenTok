package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179910hxo extends AbstractC180060hy3 {
    public final BoardItem LIZ;
    public final boolean LIZIZ = false;

    public C179910hxo(BoardItem boardItem) {
        this.LIZ = boardItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179910hxo)) {
            return false;
        }
        C179910hxo c179910hxo = (C179910hxo) obj;
        return Intrinsics.LJI(this.LIZ, c179910hxo.LIZ) && this.LIZIZ == c179910hxo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Item(boardItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitAllOnBack=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
