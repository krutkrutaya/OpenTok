package X;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168270pdp {
    public final ByteBuffer LIZ;
    public double LIZIZ;
    public long LIZJ;

    public C168270pdp() {
        this(null, 7);
    }

    public C168270pdp(ByteBuffer byteBuffer, int i) {
        this.LIZ = (i & 1) != 0 ? null : byteBuffer;
        this.LIZIZ = 0.0d;
        this.LIZJ = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168270pdp)) {
            return false;
        }
        C168270pdp c168270pdp = (C168270pdp) obj;
        return Intrinsics.LJI(this.LIZ, c168270pdp.LIZ) && Double.compare(this.LIZIZ, c168270pdp.LIZIZ) == 0 && this.LIZJ == c168270pdp.LIZJ;
    }

    public final int hashCode() {
        ByteBuffer byteBuffer = this.LIZ;
        return ((((byteBuffer == null ? 0 : byteBuffer.hashCode()) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioItem(byteBuffer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeLive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeCurrent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
