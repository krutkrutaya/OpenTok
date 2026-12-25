package X;

import java.io.IOException;

/* renamed from: X.0RgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum C160770RgZ extends 0PSY {
    public C160770RgZ() {
        super("Rcdata", 2);
    }

    public final void LJI(C160700RgS c160700RgS, C160710RgT c160710RgT) throws IOException {
        char cLJIIIIZZ = c160710RgT.LJIIIIZZ();
        if (cLJIIIIZZ == 0) {
            c160700RgS.LJIIL(this);
            c160710RgT.LIZ();
            c160700RgS.LJFF((char) 65533);
        } else {
            if (cLJIIIIZZ == '&') {
                c160700RgS.LIZ(0PSY.LLJJIJIL);
                return;
            }
            if (cLJIIIIZZ == '<') {
                c160700RgS.LIZ(0PSY.LLJJL);
            } else if (cLJIIIIZZ != 65535) {
                c160700RgS.LJII(c160710RgT.LJI('&', '<', 0));
            } else {
                c160700RgS.LJI(new C161260RhM());
            }
        }
    }
}
