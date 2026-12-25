package X;

import java.util.List;

/* renamed from: X.0YAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAF implements 1bI0 {
    public final String LIZ;
    public final List<? extends 1bI4> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C0YAF(String str, String str2, List list, String str3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final List<? extends 1bI4> LIZ() {
        return this.LIZIZ;
    }

    public final String LIZIZ() {
        return this.LIZJ;
    }

    public final boolean LIZJ() {
        return this.LJ;
    }

    public final int LJ() {
        return this.LIZLLL.length();
    }

    public final boolean LJFF() {
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyntaxImpl{type='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", children=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alias='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", matchedString='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", greedy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tokenized=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String type() {
        return this.LIZ;
    }
}
