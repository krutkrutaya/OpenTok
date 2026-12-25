package X;

import java.io.IOException;

/* renamed from: X.0Rh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C161100Rh6 extends 0PSY {
    public C161100Rh6() {
        super("DoctypeSystemIdentifier_doubleQuoted", 62);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == 0) {
            c160700RgS.LJIIL(this);
            c160700RgS.LJIIL.LIZLLL.append((char) 65533);
            return;
        }
        if (cLIZLLL == '\"') {
            c160700RgS.LIZJ = 0PSY.LLLLLZ;
            return;
        }
        C160740RgW c160740RgW = 0PSY.LL;
        if (cLIZLLL == '>') {
            c160700RgS.LJIIL(this);
            c160700RgS.LJIIL.getClass();
            c160700RgS.LJIIIZ();
            c160700RgS.LIZJ = c160740RgW;
            return;
        }
        if (cLIZLLL != 65535) {
            c160700RgS.LJIIL.LIZLLL.append(cLIZLLL);
            return;
        }
        c160700RgS.LJIIJJI(this);
        c160700RgS.LJIIL.getClass();
        c160700RgS.LJIIIZ();
        c160700RgS.LIZJ = c160740RgW;
    }
}
