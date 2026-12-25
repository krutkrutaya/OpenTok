package X;

import android.graphics.Typeface;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10400UGw {
    public final float LIZ;
    public final Typeface LIZIZ;
    public final float LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C10400UGw(float f, float f2, int i, Typeface typeface, String str) {
        this.LIZ = f;
        this.LIZIZ = typeface;
        this.LIZJ = f2;
        this.LIZLLL = str;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10400UGw)) {
            return false;
        }
        C10400UGw c10400UGw = (C10400UGw) obj;
        return Float.compare(this.LIZ, c10400UGw.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c10400UGw.LIZIZ) && Float.compare(this.LIZJ, c10400UGw.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c10400UGw.LIZLLL) && this.LJ == c10400UGw.LJ;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        Typeface typeface = this.LIZIZ;
        int iHashCode = (((iFloatToIntBits + (typeface == null ? 0 : typeface.hashCode())) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NumberTailTextStyle(textSizePx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", typeface=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", letterSpacing=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fontFeatureSettings=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
