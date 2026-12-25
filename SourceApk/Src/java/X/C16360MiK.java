package X;

import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16360MiK {
    public final FrameLayout LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C16360MiK(FrameLayout frameLayout, int i, int i2, int i3) {
        this.LIZ = frameLayout;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16360MiK)) {
            return false;
        }
        C16360MiK c16360MiK = (C16360MiK) obj;
        return Intrinsics.LJI(this.LIZ, c16360MiK.LIZ) && this.LIZIZ == c16360MiK.LIZIZ && this.LIZJ == c16360MiK.LIZJ && this.LIZLLL == c16360MiK.LIZLLL;
    }

    public final int hashCode() {
        FrameLayout frameLayout = this.LIZ;
        return ((((((frameLayout == null ? 0 : frameLayout.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedLayoutContainer(root=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoW=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoH=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomViewHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
