package X;

import java.io.IOException;

/* renamed from: X.0Rgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160980Rgu extends 0PSY {
    public C160980Rgu() {
        super("Doctype", 50);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        C160990Rgv c160990Rgv = 0PSY.LLLLLIL;
        if (cLIZLLL == '\t' || cLIZLLL == '\n' || cLIZLLL == '\f' || cLIZLLL == '\r' || cLIZLLL == ' ') {
            c160700RgS.LIZJ = c160990Rgv;
            return;
        }
        if (cLIZLLL != '>') {
            if (cLIZLLL != 65535) {
                c160700RgS.LJIIL(this);
                c160700RgS.LIZJ = c160990Rgv;
                return;
            }
            c160700RgS.LJIIJJI(this);
        }
        c160700RgS.LJIIL(this);
        c160700RgS.LJIIL.LIZ();
        c160700RgS.LJIIL.getClass();
        c160700RgS.LJIIIZ();
        c160700RgS.LIZJ = 0PSY.LL;
    }
}
