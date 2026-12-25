package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179250hwk extends AbstractC57480KEd {
    public final C0i0H LIZ;
    public final Bitmap LIZIZ;
    public final boolean LIZJ;

    public C179250hwk(C0i0H c0i0H, Bitmap bitmap, boolean z) {
        this.LIZ = c0i0H;
        this.LIZIZ = bitmap;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179250hwk)) {
            return false;
        }
        C179250hwk c179250hwk = (C179250hwk) obj;
        return Intrinsics.LJI(this.LIZ, c179250hwk.LIZ) && Intrinsics.LJI(this.LIZIZ, c179250hwk.LIZIZ) && this.LIZJ == c179250hwk.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        return ((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddBoard(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromCapsule=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
