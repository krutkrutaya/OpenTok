package X;

/* renamed from: X.0Xnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100250Xnb {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C100250Xnb(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100250Xnb)) {
            return false;
        }
        C100250Xnb c100250Xnb = (C100250Xnb) obj;
        return this.LIZ == c100250Xnb.LIZ && this.LIZIZ == c100250Xnb.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageMemoryProcessSamplingDecision(mainSampled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pssSampled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
