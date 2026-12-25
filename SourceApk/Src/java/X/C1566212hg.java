package X;

/* renamed from: X.12hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1566212hg implements InterfaceC1565912hd {
    public final int LIZ = 0;
    public final int LIZIZ = 3;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1566212hg)) {
            return false;
        }
        C1566212hg c1566212hg = (C1566212hg) obj;
        return this.LIZ == c1566212hg.LIZ && this.LIZIZ == c1566212hg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProduceRandomElement(idType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elementType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
