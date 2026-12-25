package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132210sQj {
    public final C0sR1 LIZ;
    public final C132160sQe LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C132210sQj(C0sR1 c0sR1, C132160sQe c132160sQe, boolean z, boolean z2, int i) {
        z = (i & 4) != 0 ? true : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = c0sR1;
        this.LIZIZ = c132160sQe;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C132210sQj)) {
            return false;
        }
        C132210sQj c132210sQj = (C132210sQj) obj;
        return Intrinsics.LJI(this.LIZ, c132210sQj.LIZ) && Intrinsics.LJI(this.LIZIZ, c132210sQj.LIZIZ);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LottieConfig(commonLottieInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", interactByAnimation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", forceRestartAnimation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
