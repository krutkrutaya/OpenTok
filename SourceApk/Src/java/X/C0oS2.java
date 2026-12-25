package X;

import java.util.Set;

/* renamed from: X.0oS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oS2 {
    public final String LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C0oS2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final String LIZ(boolean z, Set set) {
        String strLIZJ;
        if (this.LIZJ || (strLIZJ = LIZJ(z, set)) == null) {
            return null;
        }
        this.LIZJ = true;
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applied ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" target=");
        sbLIZ.append(strLIZJ);
        05xg.LJIILL(r2, "RecordFlowConfig", 02y4.LIZIZ(sbLIZ));
        return strLIZJ;
    }

    public final void LIZIZ(String str) {
        String str2 = this.LIZIZ;
        if (str2 == null || this.LIZJ || this.LJ) {
            return;
        }
        this.LJ = true;
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" target=");
        sbLIZ.append(str2);
        sbLIZ.append(" unavailable, fallback=");
        sbLIZ.append(str);
        05xg.LJIJJ(r2, "RecordFlowConfig", 02y4.LIZIZ(sbLIZ));
    }

    public final String LIZJ(boolean z, Set set) {
        String str = this.LIZIZ;
        if (str == null) {
            return null;
        }
        if (set.contains(str)) {
            return str;
        }
        if (z && !this.LIZLLL) {
            this.LIZLLL = true;
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("waiting for ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" target=");
            sbLIZ.append(str);
            sbLIZ.append(", available=");
            sbLIZ.append(set);
            05xg.LJIILL(r2, "RecordFlowConfig", 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }
}
