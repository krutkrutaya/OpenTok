package X;

import java.io.IOException;

/* renamed from: X.0Rgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160910Rgn extends 0PSY {
    public C160910Rgn() {
        super("ScriptDataLessthanSign", 16);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLIZLLL = c160710RgT.LIZLLL();
        if (cLIZLLL == '!') {
            c160700RgS.LJII("<!");
            c160700RgS.LIZJ = 0PSY.LLJZIJLIL;
        } else if (cLIZLLL == '/') {
            c160700RgS.LJ();
            c160700RgS.LIZJ = 0PSY.LLJLLL;
        } else {
            c160700RgS.LJII("<");
            c160710RgT.LJIILLIIL();
            c160700RgS.LIZJ = 0PSY.LLJJJIL;
        }
    }
}
