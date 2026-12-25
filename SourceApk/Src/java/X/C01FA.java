package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01FA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FA {
    public final C284501Az LIZ;
    public final C01AQ LIZIZ;

    public C01FA(C284501Az c284501Az, C01AQ c01aq) {
        this.LIZ = c284501Az;
        this.LIZIZ = c01aq;
    }

    public C01FA(Rect rect, C01AQ c01aq) {
        this(new C284501Az(rect), c01aq);
    }

    public final Rect LIZ() {
        C284501Az c284501Az = this.LIZ;
        c284501Az.getClass();
        return new Rect(c284501Az.LIZ, c284501Az.LIZIZ, c284501Az.LIZJ, c284501Az.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C01FA.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C01FA c01fa = (C01FA) obj;
        return Intrinsics.LJI(this.LIZ, c01fa.LIZ) && Intrinsics.LJI(this.LIZIZ, c01fa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowMetrics( bounds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowInsetsCompat=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
