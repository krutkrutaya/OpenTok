package X;

import java.util.HashMap;

/* renamed from: X.13BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BF {
    public final C13LQ LIZ;
    public final C13BE LIZIZ;
    public final HashMap<String, Object> LIZJ;
    public final C13BG LIZLLL;

    public C13BF(C13LQ c13lq, C13BE c13be, C13BG c13bg, int i) {
        C13BE c13be2 = (i & 2) != 0 ? new C13BE(0, null, null, null, 15) : c13be;
        HashMap<String, Object> map = (i & 4) != 0 ? new HashMap<>() : null;
        c13bg = (i & 8) != 0 ? null : c13bg;
        this.LIZ = c13lq;
        this.LIZIZ = c13be2;
        this.LIZJ = map;
        this.LIZLLL = c13bg;
    }
}
