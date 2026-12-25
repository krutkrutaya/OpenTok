package X;

/* renamed from: X.0gIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116030gIm extends AbstractC116040gIn {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C116030gIm(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116030gIm)) {
            return false;
        }
        C116030gIm c116030gIm = (C116030gIm) obj;
        return this.LIZ == c116030gIm.LIZ && this.LIZIZ == c116030gIm.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPage(useAIGC=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", permissionUpdated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
