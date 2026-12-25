package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ttv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172550ttv extends AbstractC172560ttw {
    public final Bitmap LIZ;

    public C172550ttv(Bitmap bitmap) {
        this.LIZ = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C172550ttv) && Intrinsics.LJI(this.LIZ, ((C172550ttv) obj).LIZ);
    }

    public final int hashCode() {
        Bitmap bitmap = this.LIZ;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
