package X;

import java.io.IOException;

/* renamed from: X.0Rge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160820Rge extends 0PSY {
    public C160820Rge() {
        super("TagOpen", 7);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLJIIIIZZ = c160710RgT.LJIIIIZZ();
        if (cLJIIIIZZ == '!') {
            c160700RgS.LIZ(0PSY.LLLLIIL);
            return;
        }
        if (cLJIIIIZZ == '/') {
            c160700RgS.LIZ(0PSY.LLJJJJJIL);
            return;
        }
        if (cLJIIIIZZ == '?') {
            c160700RgS.LIZ(0PSY.LLLLIIIILLL);
            return;
        }
        if (c160710RgT.LJIILJJIL()) {
            c160700RgS.LIZLLL(true);
            c160700RgS.LIZJ = 0PSY.LLJJJJLIIL;
        } else {
            c160700RgS.LJIIL(this);
            c160700RgS.LJFF('<');
            c160700RgS.LIZJ = 0PSY.LL;
        }
    }
}
