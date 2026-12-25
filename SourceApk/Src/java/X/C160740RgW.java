package X;

import java.io.IOException;

/* renamed from: X.0RgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160740RgW extends 0PSY {
    public C160740RgW() {
        super("Data", 0);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        int i;
        char c;
        char cLJIIIIZZ = c160710RgT.LJIIIIZZ();
        if (cLJIIIIZZ == 0) {
            c160700RgS.LJIIL(this);
            c160700RgS.LJFF(c160710RgT.LIZLLL());
            return;
        }
        if (cLJIIIIZZ == '&') {
            c160700RgS.LIZ(0PSY.LLJJIJI);
            return;
        }
        if (cLJIIIIZZ == '<') {
            c160700RgS.LIZ(0PSY.LLJJJJ);
            return;
        }
        if (cLJIIIIZZ == 65535) {
            c160700RgS.LJI(new C161260RhM());
            return;
        }
        c160710RgT.LIZIZ();
        int i2 = c160710RgT.LJ;
        int i3 = c160710RgT.LIZJ;
        char[] cArr = c160710RgT.LIZ;
        while (true) {
            i = c160710RgT.LJ;
            if (i >= i3 || (c = cArr[i]) == '&' || c == '<' || c == 0) {
                break;
            } else {
                c160710RgT.LJ = i + 1;
            }
        }
        c160700RgS.LJII(i > i2 ? C160710RgT.LIZJ(c160710RgT.LIZ, c160710RgT.LJII, i2, i - i2) : "");
    }
}
