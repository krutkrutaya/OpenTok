package X;

import java.io.IOException;

/* renamed from: X.0Rgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160830Rgf extends 0PSY {
    public C160830Rgf() {
        super("EndTagOpen", 8);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        boolean zLJIIIZ = c160710RgT.LJIIIZ();
        C160740RgW c160740RgW = 0PSY.LL;
        if (zLJIIIZ) {
            c160700RgS.LJIIJJI(this);
            c160700RgS.LJII("</");
            c160700RgS.LIZJ = c160740RgW;
        } else if (c160710RgT.LJIILJJIL()) {
            c160700RgS.LIZLLL(false);
            c160700RgS.LIZJ = 0PSY.LLJJJJLIIL;
        } else if (c160710RgT.LJIIL('>')) {
            c160700RgS.LJIIL(this);
            c160700RgS.LIZ(c160740RgW);
        } else {
            c160700RgS.LJIIL(this);
            c160700RgS.LIZ(0PSY.LLLLIIIILLL);
        }
    }
}
