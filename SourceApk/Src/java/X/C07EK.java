package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07eK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eK {
    public final String LIZIZ;
    public final List<0Gza> LIZ = new ArrayList();
    public final String LIZJ = "UTF-8";

    public C07eK(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ(double d, String str) {
        ((ArrayList) this.LIZ).add(new 0Gza(str, String.valueOf(d)));
    }

    public final void LIZIZ(int i, String str) {
        ((ArrayList) this.LIZ).add(new 0Gza(str, String.valueOf(i)));
    }

    public final void LIZJ(long j, String str) {
        ((ArrayList) this.LIZ).add(new 0Gza(str, String.valueOf(j)));
    }

    public final void LIZLLL(Boolean bool, String str) {
        ((ArrayList) this.LIZ).add(new 0Gza(str, String.valueOf(bool)));
    }

    public final void LJ(String str, String str2) {
        ((ArrayList) this.LIZ).add(new 0Gza(str, str2));
    }

    public final String LJFF() {
        if (((ArrayList) this.LIZ).isEmpty()) {
            return this.LIZIZ;
        }
        String strLIZIZ = 0GG9.LIZIZ(this.LIZ, this.LIZJ);
        String str = this.LIZIZ;
        if (str == null || str.length() == 0) {
            return strLIZIZ;
        }
        if (this.LIZIZ.indexOf(63) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("&");
            sbLIZ.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append("?");
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String toString() {
        return LJFF();
    }
}
