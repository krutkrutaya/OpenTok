package X;

import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.StrokeStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7N {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final StrokeStyle LJ;
    public final ColorBackground LJFF;
    public final ColorBackground LJI;
    public final EdgeInsets LJII;
    public final Float LJIIIIZZ;
    public final Float LJIIIZ;
    public final boolean LJIIJ;

    public C0i7N() {
        this(null, null, null, null, null, null, null, null, null, null, false, 2047);
    }

    public C0i7N(Integer num, Integer num2, String str, String str2, StrokeStyle strokeStyle, ColorBackground colorBackground, ColorBackground colorBackground2, EdgeInsets edgeInsets, Float f, Float f2, boolean z, int i) {
        num = (i & 1) != 0 ? null : num;
        num2 = (i & 2) != 0 ? null : num2;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        strokeStyle = (i & 16) != 0 ? null : strokeStyle;
        colorBackground = (i & 32) != 0 ? null : colorBackground;
        colorBackground2 = (i & 64) != 0 ? null : colorBackground2;
        edgeInsets = (i & 128) != 0 ? null : edgeInsets;
        f = (i & 256) != 0 ? null : f;
        f2 = (i & 512) != 0 ? null : f2;
        z = (i & 1024) != 0 ? false : z;
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = strokeStyle;
        this.LJFF = colorBackground;
        this.LJI = colorBackground2;
        this.LJII = edgeInsets;
        this.LJIIIIZZ = f;
        this.LJIIIZ = f2;
        this.LJIIJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i7N)) {
            return false;
        }
        C0i7N c0i7N = (C0i7N) obj;
        return Intrinsics.LJI(this.LIZ, c0i7N.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i7N.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0i7N.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0i7N.LIZLLL) && Intrinsics.LJI(this.LJ, c0i7N.LJ) && Intrinsics.LJI(this.LJFF, c0i7N.LJFF) && Intrinsics.LJI(this.LJI, c0i7N.LJI) && Intrinsics.LJI(this.LJII, c0i7N.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0i7N.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0i7N.LJIIIZ) && this.LJIIJ == c0i7N.LJIIJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StrokeStyle strokeStyle = this.LJ;
        int iHashCode5 = (iHashCode4 + (strokeStyle == null ? 0 : strokeStyle.hashCode())) * 31;
        ColorBackground colorBackground = this.LJFF;
        int iHashCode6 = (iHashCode5 + (colorBackground == null ? 0 : colorBackground.hashCode())) * 31;
        ColorBackground colorBackground2 = this.LJI;
        int iHashCode7 = (iHashCode6 + (colorBackground2 == null ? 0 : colorBackground2.hashCode())) * 31;
        EdgeInsets edgeInsets = this.LJII;
        int iHashCode8 = (iHashCode7 + (edgeInsets == null ? 0 : edgeInsets.hashCode())) * 31;
        Float f = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LJIIIZ;
        return ((iHashCode9 + (f2 != null ? f2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "StylePatch(textStyle=" + this.LIZ + ", contentAlignX=" + this.LIZIZ + ", fontFamily=" + this.LIZJ + ", color=" + this.LIZLLL + ", stroke=" + this.LJ + ", colorBackground=" + this.LJFF + ", inlineBackground=" + this.LJI + ", padding=" + this.LJII + ", lineHeight=" + this.LJIIIIZZ + ", lineSpacing=" + this.LJIIIZ + ", resetDecorations=" + this.LJIIJ + ')';
    }
}
