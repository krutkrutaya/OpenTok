package X;

/* renamed from: X.0hdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167110hdA {
    public static final /* synthetic */ int LJII = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    public C167110hdA() {
        this(0);
    }

    public /* synthetic */ C167110hdA(int i) {
        this(0, 0, 0, 0, 0, 0, 0);
    }

    public C167110hdA(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167110hdA)) {
            return false;
        }
        C167110hdA c167110hdA = (C167110hdA) obj;
        return this.LIZ == c167110hdA.LIZ && this.LIZIZ == c167110hdA.LIZIZ && this.LIZJ == c167110hdA.LIZJ && this.LIZLLL == c167110hdA.LIZLLL && this.LJ == c167110hdA.LJ && this.LJFF == c167110hdA.LJFF && this.LJI == c167110hdA.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionSnapshot(commentCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", watchDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hostProfileClickCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shareCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", followAnchorCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sendGiftCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
