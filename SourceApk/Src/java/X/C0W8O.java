package X;

/* renamed from: X.0w8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8O {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0w8O(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w8O)) {
            return false;
        }
        C0w8O c0w8O = (C0w8O) obj;
        return this.LIZ == c0w8O.LIZ && this.LIZIZ == c0w8O.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffPayload(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
