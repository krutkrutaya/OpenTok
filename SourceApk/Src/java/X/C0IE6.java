package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE6 {
    public final BoardItem LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C0iE6(BoardItem boardItem, float f, float f2) {
        this.LIZ = boardItem;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iE6)) {
            return false;
        }
        C0iE6 c0iE6 = (C0iE6) obj;
        return Intrinsics.LJI(this.LIZ, c0iE6.LIZ) && Float.compare(this.LIZIZ, c0iE6.LIZIZ) == 0 && Float.compare(this.LIZJ, c0iE6.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Item(boardItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widthDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
