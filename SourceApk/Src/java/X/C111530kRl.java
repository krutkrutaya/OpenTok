package X;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111530kRl {
    public final Typeface LIZ;
    public final Bitmap LIZIZ;

    public C111530kRl(Typeface typeface, Bitmap bitmap) {
        this.LIZ = typeface;
        this.LIZIZ = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111530kRl)) {
            return false;
        }
        C111530kRl c111530kRl = (C111530kRl) obj;
        return Intrinsics.LJI(this.LIZ, c111530kRl.LIZ) && Intrinsics.LJI(this.LIZIZ, c111530kRl.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Bitmap bitmap = this.LIZIZ;
        return iHashCode + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableShuffleGuideAssets(typeface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", arrow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
