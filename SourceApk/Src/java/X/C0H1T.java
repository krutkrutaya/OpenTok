package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.0H1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1T implements 0FZg {
    public final /* synthetic */ HashMap<String, 0FZv> LIZ;
    public final /* synthetic */ List<String> LIZIZ;

    public C0H1T(HashMap<String, 0FZv> map, List<String> list) {
        this.LIZ = map;
        this.LIZIZ = list;
    }

    public final void LIZ(0E2y r5) {
        if (r5.LIZIZ) {
            HashMap<String, 0FZv> map = this.LIZ;
            String strLIZJ = r5.LIZJ();
            0FZv r1 = map.get(strLIZJ);
            if (r1 == null) {
                r1 = new 0FZv(0);
                map.put(strLIZJ, r1);
            }
            r1.LIZIZ = r5;
            this.LIZIZ.add(r5.LIZJ());
        }
    }

    public final boolean LIZIZ(0E2y r2, int i) {
        return r2.LIZIZ;
    }
}
