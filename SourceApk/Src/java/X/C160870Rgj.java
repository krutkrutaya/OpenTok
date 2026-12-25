package X;

import java.io.IOException;

/* renamed from: X.0Rgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160870Rgj extends 0PSY {
    public C160870Rgj() {
        super("RCDATAEndTagName", 12);
    }

    public static void LJIIJJI(C160700RgS c160700RgS, C160710RgT c160710RgT) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("</");
        sbLIZ.append(c160700RgS.LJII.toString());
        c160700RgS.LJII(C753602y4.LIZIZ(sbLIZ));
        c160710RgT.LJIILLIIL();
        c160700RgS.LIZJ = 0PSY.LLJJIJIIJIL;
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        if (c160710RgT.LJIILJJIL()) {
            String strLJ = c160710RgT.LJ();
            c160700RgS.LJIIIIZZ.LJI(strLJ);
            c160700RgS.LJII.append(strLJ);
            return;
        }
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == '\t' || cLIZLLL == '\n' || cLIZLLL == '\f' || cLIZLLL == '\r' || cLIZLLL == ' ') {
            if (c160700RgS.LJIILIIL()) {
                c160700RgS.LIZJ = 0PSY.LLLILZ;
                return;
            } else {
                LJIIJJI(c160700RgS, c160710RgT);
                return;
            }
        }
        if (cLIZLLL == '/') {
            if (c160700RgS.LJIILIIL()) {
                c160700RgS.LIZJ = 0PSY.LLLLII;
                return;
            } else {
                LJIIJJI(c160700RgS, c160710RgT);
                return;
            }
        }
        if (cLIZLLL != '>') {
            LJIIJJI(c160700RgS, c160710RgT);
        } else if (!c160700RgS.LJIILIIL()) {
            LJIIJJI(c160700RgS, c160710RgT);
        } else {
            c160700RgS.LJIIJ();
            c160700RgS.LIZJ = 0PSY.LL;
        }
    }
}
