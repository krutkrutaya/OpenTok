package X;

/* renamed from: X.1JDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C190851JDa extends C1JDZ {
    public final long LIZIZ;

    public C190851JDa(long j) {
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C190851JDa) && this.LIZIZ == ((C190851JDa) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Enlarged(uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
