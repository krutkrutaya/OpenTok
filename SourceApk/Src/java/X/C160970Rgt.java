package X;

import java.io.IOException;

/* renamed from: X.0Rgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160970Rgt extends 0PSY {
    public C160970Rgt() {
        super("CommentEndBang", 49);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        0PTX r3 = 0PSY.LLLLIL;
        if (cLIZLLL == 0) {
            c160700RgS.LJIIL(this);
            StringBuilder sb = c160700RgS.LJIILIIL.LIZIZ;
            sb.append("--!");
            sb.append((char) 65533);
            c160700RgS.LIZJ = r3;
            return;
        }
        if (cLIZLLL == '-') {
            c160700RgS.LJIILIIL.LIZIZ.append("--!");
            c160700RgS.LIZJ = 0PSY.LLLLILI;
            return;
        }
        C160740RgW c160740RgW = 0PSY.LL;
        if (cLIZLLL == '>') {
            c160700RgS.LJIIIIZZ();
            c160700RgS.LIZJ = c160740RgW;
        } else if (cLIZLLL == 65535) {
            c160700RgS.LJIIJJI(this);
            c160700RgS.LJIIIIZZ();
            c160700RgS.LIZJ = c160740RgW;
        } else {
            StringBuilder sb2 = c160700RgS.LJIILIIL.LIZIZ;
            sb2.append("--!");
            sb2.append(cLIZLLL);
            c160700RgS.LIZJ = r3;
        }
    }
}
