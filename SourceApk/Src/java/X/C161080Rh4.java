package X;

import java.io.IOException;

/* renamed from: X.0Rh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C161080Rh4 extends 0PSY {
    public C161080Rh4() {
        super("AfterDoctypeSystemKeyword", 60);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == '\t' || cLIZLLL == '\n' || cLIZLLL == '\f' || cLIZLLL == '\r' || cLIZLLL == ' ') {
            c160700RgS.LIZJ = 0PSY.LLLLLLLZIL;
            return;
        }
        if (cLIZLLL == '\"') {
            c160700RgS.LJIIL(this);
            c160700RgS.LIZJ = 0PSY.LLLLLLZ;
            return;
        }
        if (cLIZLLL == '\'') {
            c160700RgS.LJIIL(this);
            c160700RgS.LIZJ = 0PSY.LLLLLLZZ;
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
            c160700RgS.LJIIL(this);
            c160700RgS.LJIIL.getClass();
            c160700RgS.LJIIIZ();
        } else {
            c160700RgS.LJIIJJI(this);
            c160700RgS.LJIIL.getClass();
            c160700RgS.LJIIIZ();
            c160700RgS.LIZJ = c160740RgW;
        }
    }
}
