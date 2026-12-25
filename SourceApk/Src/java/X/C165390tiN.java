package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165390tiN {
    public final boolean LIZ = true;
    public final int LIZIZ;
    public final String LIZJ;

    public C165390tiN(int i, String str) {
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165390tiN)) {
            return false;
        }
        C165390tiN c165390tiN = (C165390tiN) obj;
        return this.LIZ == c165390tiN.LIZ && this.LIZIZ == c165390tiN.LIZIZ && Intrinsics.LJI(this.LIZJ, c165390tiN.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameLiveFloatBallTipsData(needShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tipText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
