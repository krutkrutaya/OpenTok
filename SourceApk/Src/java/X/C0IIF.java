package X;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iIF {
    public final long LIZ;
    public final RectF LIZIZ;

    public C0iIF(long j, RectF rectF) {
        this.LIZ = j;
        this.LIZIZ = rectF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iIF)) {
            return false;
        }
        C0iIF c0iIF = (C0iIF) obj;
        return this.LIZ == c0iIF.LIZ && Intrinsics.LJI(this.LIZIZ, c0iIF.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualBoardF(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
