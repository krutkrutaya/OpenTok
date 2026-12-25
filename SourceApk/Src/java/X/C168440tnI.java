package X;

/* renamed from: X.0tnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168440tnI {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C168440tnI(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168440tnI)) {
            return false;
        }
        C168440tnI c168440tnI = (C168440tnI) obj;
        return this.LIZ == c168440tnI.LIZ && this.LIZIZ == c168440tnI.LIZIZ && this.LIZJ == c168440tnI.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextTemplateChildAuthoredWindow(startOffset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startsAtOrigin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
