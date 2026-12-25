package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155500tHy implements C0tU5 {
    public final Drawable LIZ;
    public final 05xM LIZIZ = null;

    public C155500tHy(Drawable drawable) {
        this.LIZ = drawable;
    }

    @Override // X.C0tU5
    public final 05xM LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0tU5
    public final Drawable LIZJ(Context context) {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155500tHy)) {
            return false;
        }
        C155500tHy c155500tHy = (C155500tHy) obj;
        return Intrinsics.LJI(this.LIZ, c155500tHy.LIZ) && Intrinsics.LJI(this.LIZIZ, c155500tHy.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        05xM r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalDrawable(drawable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
