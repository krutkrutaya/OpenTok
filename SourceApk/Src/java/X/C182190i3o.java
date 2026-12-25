package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182190i3o {
    public final Bitmap LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C182190i3o(int i, int i2, Bitmap bitmap) {
        this.LIZ = bitmap;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182190i3o)) {
            return false;
        }
        C182190i3o c182190i3o = (C182190i3o) obj;
        return Intrinsics.LJI(this.LIZ, c182190i3o.LIZ) && this.LIZIZ == c182190i3o.LIZIZ && this.LIZJ == c182190i3o.LIZJ;
    }

    public final int hashCode() {
        Bitmap bitmap = this.LIZ;
        return ((((bitmap == null ? 0 : bitmap.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickOutcome(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
