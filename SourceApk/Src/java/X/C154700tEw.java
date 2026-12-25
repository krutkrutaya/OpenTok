package X;

/* renamed from: X.0tEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154700tEw {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C154700tEw(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154700tEw)) {
            return false;
        }
        C154700tEw c154700tEw = (C154700tEw) obj;
        return this.LIZ == c154700tEw.LIZ && this.LIZIZ == c154700tEw.LIZIZ && this.LIZJ == c154700tEw.LIZJ && this.LIZLLL == c154700tEw.LIZLLL && this.LJ == c154700tEw.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GalleryPageControlState(realPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentWindowPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leftBoundPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visibleCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
