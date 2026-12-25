package X;

/* renamed from: X.0hwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179120hwX implements InterfaceC179140hwZ {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C179120hwX() {
        this(false, false, 3);
    }

    public C179120hwX(boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179120hwX)) {
            return false;
        }
        C179120hwX c179120hwX = (C179120hwX) obj;
        return this.LIZ == c179120hwX.LIZ && this.LIZIZ == c179120hwX.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainEditor(isFirstEntry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removeBoardItemIfExisting=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
