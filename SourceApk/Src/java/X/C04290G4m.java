package X;

/* renamed from: X.0G4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04290G4m {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C04300G4n LIZLLL;
    public final C0G5E LJ;

    public C04290G4m() {
        this(null, 31);
    }

    public C04290G4m(C04300G4n c04300G4n, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0 ? "" : null, (i & 4) == 0 ? null : "", (i & 8) != 0 ? C04300G4n.LJ : c04300G4n, (i & 16) != 0 ? C0G5E.NULL : null);
    }

    public C04290G4m(String str, String str2, String str3, C04300G4n c04300G4n, C0G5E c0g5e) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c04300G4n;
        this.LJ = c0g5e;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJ.getTag());
        sbLIZ.append('&');
        sbLIZ.append(this.LIZLLL.LIZ());
        sbLIZ.append('&');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('&');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('&');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        return LIZ();
    }
}
