package X;

import java.util.Arrays;

/* renamed from: X.0EX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EX1 extends 06nw {
    public final String[] LJ;
    public String LJFF;

    public C0EX1(String str, String[] strArr) {
        this.LJ = strArr;
        this.LJFF = str;
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0EX1)) {
            return false;
        }
        C0EX1 c0ex1 = (C0EX1) obj;
        return c0ex1.LJFF.equals(this.LJFF) && Arrays.equals(c0ex1.LJ, this.LJ);
    }

    public final String getUrl() {
        return this.LJFF;
    }

    public final void setUrl(String str) {
        this.LJFF = str;
    }
}
