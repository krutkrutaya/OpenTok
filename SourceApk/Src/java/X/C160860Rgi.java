package X;

import java.io.IOException;

/* renamed from: X.0Rgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160860Rgi extends 0PSY {
    public C160860Rgi() {
        super("RCDATAEndTagOpen", 11);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        if (!c160710RgT.LJIILJJIL()) {
            c160700RgS.LJII("</");
            c160700RgS.LIZJ = 0PSY.LLJJIJIIJIL;
            return;
        }
        c160700RgS.LIZLLL(false);
        AbstractC161160RhC abstractC161160RhC = c160700RgS.LJIIIIZZ;
        char cLJIIIIZZ = c160710RgT.LJIIIIZZ();
        abstractC161160RhC.getClass();
        abstractC161160RhC.LJI(String.valueOf(cLJIIIIZZ));
        c160700RgS.LJII.append(c160710RgT.LJIIIIZZ());
        c160700RgS.LIZ(0PSY.LLJL);
    }
}
