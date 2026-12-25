package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.00js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C156000js {
    public final int LIZ;
    public final String LIZIZ;
    public final Map<String, List<String>> LIZJ;
    public final long LIZLLL = System.currentTimeMillis();
    public final C155900jr LJ;
    public final Throwable LJFF;

    public C156000js(int i, String str, Map<String, List<String>> map, C155900jr c155900jr, Throwable th) {
        this.LIZ = -1;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LJ = c155900jr;
        this.LJFF = th;
    }

    public static C156000js LIZ(Throwable th, C155900jr c155900jr) {
        return new C156000js(-1, th.getMessage(), null, c155900jr, th);
    }
}
