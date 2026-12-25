package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0eyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139950eyx {
    public static final 02zH<C139950eyx> LIZLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(977));
    public final Map<C139900eys, C139960eyy> LIZ = new LinkedHashMap();
    public final Map<C139900eys, Long> LIZIZ = new LinkedHashMap();
    public long LIZJ;

    public static boolean LIZJ(C139940eyw c139940eyw) {
        return (c0.LJJJJJ(c139940eyw.LIZ.LIZ) ^ true) && (c0.LJJJJJ(c139940eyw.LIZ.LIZIZ) ^ true) && (c0.LJJJJJ(c139940eyw.LIZ.LIZJ) ^ true) && (c0.LJJJJJ(c139940eyw.LIZJ) ^ true) && (c0.LJJJJJ(c139940eyw.LIZLLL) ^ true) && (c0.LJJJJJ(c139940eyw.LJ) ^ true) && (c0.LJJJJJ(c139940eyw.LJFF) ^ true);
    }

    public final synchronized void LIZ(C139890eyr c139890eyr, long j) {
        C139900eys c139900eysLIZ = C139870eyp.LIZ(c139890eyr);
        Long l = (Long) ((LinkedHashMap) this.LIZIZ).get(c139900eysLIZ);
        if (l != null && l.longValue() == j) {
            this.LIZIZ.remove(c139900eysLIZ);
        }
    }

    public final synchronized C139960eyy LIZIZ(C139890eyr c139890eyr) {
        return (C139960eyy) ((LinkedHashMap) this.LIZ).get(C139870eyp.LIZ(c139890eyr));
    }

    public final synchronized boolean LIZLLL(String str, String str2, String str3, String str4) {
        boolean z;
        z = false;
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            C139960eyy c139960eyy = (C139960eyy) entry.getValue();
            if (Intrinsics.LJI(c139960eyy.LIZ, str) && Intrinsics.LJI(c139960eyy.LIZIZ, str2) && Intrinsics.LJI(c139960eyy.LIZLLL, str3) && Intrinsics.LJI(c139960eyy.LJ, str4) && !c139960eyy.LJIIIZ) {
                entry.setValue(new C139960eyy(c139960eyy.LIZ, c139960eyy.LIZIZ, c139960eyy.LIZJ, c139960eyy.LIZLLL, c139960eyy.LJ, c139960eyy.LJFF, c139960eyy.LJI, c139960eyy.LJII, c139960eyy.LJIIIIZZ, true, c139960eyy.LJIIJ));
                z = true;
            }
        }
        return z;
    }
}
