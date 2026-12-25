package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167910bPr {
    public final Bitmap LIZ;
    public final long LIZIZ;

    public C167910bPr(long j, Bitmap bitmap) {
        this.LIZ = bitmap;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167910bPr)) {
            return false;
        }
        C167910bPr c167910bPr = (C167910bPr) obj;
        return Intrinsics.LJI(this.LIZ, c167910bPr.LIZ) && this.LIZIZ == c167910bPr.LIZIZ;
    }

    public final int hashCode() {
        Bitmap bitmap = this.LIZ;
        return ((bitmap == null ? 0 : bitmap.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumSharpImagePreloadResult(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", readyTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
