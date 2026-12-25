package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTZ {
    public final Bitmap LIZ;
    public final String LIZIZ;

    public C0oTZ(Bitmap bitmap, String str) {
        this.LIZ = bitmap;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oTZ)) {
            return false;
        }
        C0oTZ c0oTZ = (C0oTZ) obj;
        return Intrinsics.LJI(this.LIZ, c0oTZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oTZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderContext(baseFrame=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", signatureKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
