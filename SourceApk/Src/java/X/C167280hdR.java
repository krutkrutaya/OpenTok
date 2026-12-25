package X;

/* renamed from: X.0hdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167280hdR {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C167280hdR(int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167280hdR)) {
            return false;
        }
        C167280hdR c167280hdR = (C167280hdR) obj;
        return this.LIZ == c167280hdR.LIZ && this.LIZIZ == c167280hdR.LIZIZ && this.LIZJ == c167280hdR.LIZJ && this.LIZLLL == c167280hdR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phase2StrategyConfig(routingMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelWeightsEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dynamicThresholdEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", strategyMask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
