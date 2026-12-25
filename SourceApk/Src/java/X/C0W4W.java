package X;

/* renamed from: X.0w4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w4W implements C0w4Y {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0w4W(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    @Override // X.C0w4Y
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w4W)) {
            return false;
        }
        C0w4W c0w4W = (C0w4W) obj;
        return this.LIZ == c0w4W.LIZ && this.LIZIZ == c0w4W.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffPayload(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attachedControlChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
