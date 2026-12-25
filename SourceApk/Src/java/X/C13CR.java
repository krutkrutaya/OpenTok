package X;

import java.util.Map;

/* renamed from: X.13CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CR {
    public static final C13CR LJFF = new C13CR(null, null, null, null, "Current Minis instance clientKey not found", 15);
    public static final C13CR LJI = new C13CR(null, null, null, null, "Minis prefetch resource not found", 15);
    public static final C13CR LJII = new C13CR(null, null, null, null, "Minis prefetch is disabled", 15);
    public static final C13CR LJIIIIZZ = new C13CR(null, null, null, null, "Prefetch data for request ID is already provided", 15);
    public final Map<?, ?> LIZ;
    public final Map<String, ? extends Object> LIZIZ;
    public final Integer LIZJ;
    public final Throwable LIZLLL;
    public final String LJ;

    public C13CR() {
        this(null, null, null, null, null, 31);
    }

    public C13CR(Map map, Map map2, Integer num, Throwable th, String str, int i) {
        map = (i & 1) != 0 ? null : map;
        map2 = (i & 2) != 0 ? null : map2;
        num = (i & 4) != 0 ? null : num;
        th = (i & 8) != 0 ? null : th;
        str = (i & 16) != 0 ? null : str;
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = num;
        this.LIZLLL = th;
        this.LJ = str;
    }
}
