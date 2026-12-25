package X;

import java.math.BigInteger;
import kotlin.text.c0;

/* renamed from: X.01BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01BB implements Comparable<C01BB> {
    public static final C01BB LLJJJIL;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C759802z4(this, 51));

    static {
        new C01BB(0, 0, 0, "");
        LLJJJIL = new C01BB(0, 1, 0, "");
        new C01BB(1, 0, 0, "");
    }

    public C01BB(int i, int i2, int i3, String str) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C01BB c01bb) {
        return ((BigInteger) this.LLJJJ.getValue()).compareTo((BigInteger) c01bb.LLJJJ.getValue());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C01BB)) {
            return false;
        }
        C01BB c01bb = (C01BB) obj;
        return this.LL == c01bb.LL && this.LLJJIJI == c01bb.LLJJIJI && this.LLJJIJIIJIL == c01bb.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return ((((527 + this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        String strLIZIZ;
        if (!c0.LJJJJJ(this.LLJJIJIL)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('-');
            sbLIZ.append(this.LLJJIJIL);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LL);
        sbLIZ2.append('.');
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append('.');
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
