package X;

import android.graphics.Bitmap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oVY {
    public final C0oVW LIZ;
    public final long LIZIZ;
    public final Set<Long> LIZJ;
    public final Bitmap LIZLLL;

    public C0oVY(C0oVW c0oVW, long j, Set<Long> set, Bitmap bitmap) {
        this.LIZ = c0oVW;
        this.LIZIZ = j;
        this.LIZJ = set;
        this.LIZLLL = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oVY)) {
            return false;
        }
        C0oVY c0oVY = (C0oVY) obj;
        return Intrinsics.LJI(this.LIZ, c0oVY.LIZ) && this.LIZIZ == c0oVY.LIZIZ && Intrinsics.LJI(this.LIZJ, c0oVY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oVY.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        Bitmap bitmap = this.LIZLLL;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchCallbackDelivery(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelGeneration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callbackIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
