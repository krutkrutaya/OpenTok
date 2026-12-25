package X;

import zu4.m;

/* renamed from: X.13BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BG {
    public int LIZ;
    public String LIZIZ;
    public Integer LIZJ;
    public String LIZLLL;
    public final String LJ;
    public final C13CJ LJFF;
    public final C13AV LJI;
    public final C13CI LJII;

    public /* synthetic */ C13BG(int i, String str, Integer num, C13CJ c13cj, C13AV c13av, C13CI c13ci, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) == 0 ? num : null, null, null, c13cj, c13av, c13ci);
    }

    public C13BG(int i, String str, Integer num, String str2, String str3, C13CJ c13cj, C13AV c13av, C13CI c13ci) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c13cj;
        this.LJI = c13av;
        this.LJII = c13ci;
    }

    public static C13BG LIZ(C13BG c13bg, int i, String str, Integer num, String str2, int i2) {
        String str3 = str2;
        Integer num2 = num;
        String str4 = str;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c13bg.LIZ;
        }
        if ((i2 & 2) != 0) {
            str4 = c13bg.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            num2 = c13bg.LIZJ;
        }
        if ((i2 & 8) != 0) {
            str3 = c13bg.LIZLLL;
        }
        String str5 = (i2 & 16) != 0 ? c13bg.LJ : null;
        C13CJ c13cj = (i2 & 32) != 0 ? c13bg.LJFF : null;
        C13AV c13av = (i2 & 64) != 0 ? c13bg.LJI : null;
        C13CI c13ci = (i2 & 128) != 0 ? c13bg.LJII : null;
        c13bg.getClass();
        return new C13BG(i3, str4, num2, str3, str5, c13cj, c13av, c13ci);
    }

    public final String LIZIZ() {
        int i = this.LIZ;
        if (i == 0) {
            return String.valueOf(i);
        }
        C13CJ c13cj = this.LJFF;
        C13AV c13av = this.LJI;
        C13CI c13ci = this.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c13cj.getValue());
        sbLIZ.append(c13av.getValue());
        sbLIZ.append(c13ci.getValue());
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int LIZJ() {
        Integer numLJIIJJI;
        if (m.LJIIIZ().LIZJ(31744, "minis_error_code_passthrough_revamp", false, true) && (numLJIIJJI = 02xx.LJIIJJI(LIZIZ())) != null) {
            return numLJIIJJI.intValue();
        }
        return this.LIZ;
    }

    public final long LIZLLL() {
        Long lLJIILIIL;
        if (m.LJIIIZ().LIZJ(31744, "minis_error_code_passthrough_revamp", false, true) && (lLJIILIIL = 02xx.LJIILIIL(LIZIZ())) != null) {
            return lLJIILIIL.longValue();
        }
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MonitorErrorCodeScene(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", innerErrorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", innerErrorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", businessCategory=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", businessPart=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
