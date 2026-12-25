package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BezierControlPoint;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166470tk7 extends AbstractC166460tk6 {
    public final BezierControlPoint LIZ;

    public C166470tk7(BezierControlPoint bezierControlPoint) {
        this.LIZ = bezierControlPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C166470tk7) && Intrinsics.LJI(this.LIZ, ((C166470tk7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bezier(controlPoint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
