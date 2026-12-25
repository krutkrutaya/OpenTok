package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXG {
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new 0RIu(this));

    public C0GXG(int i, Integer num, Integer num2, String str) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public final int LIZ() {
        return ((Number) this.LJ.getValue()).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GXG)) {
            return false;
        }
        C0GXG c0gxg = (C0GXG) obj;
        return Intrinsics.LJI(this.LIZ, c0gxg.LIZ) && this.LIZIZ == c0gxg.LIZIZ && Intrinsics.LJI(this.LIZJ, c0gxg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0gxg.LIZLLL);
    }
}
