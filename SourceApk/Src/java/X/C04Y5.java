package X;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.04Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Y5 {
    public static final /* synthetic */ C04Y5 LIZ = new C04Y5();
    public static final List<String> LIZIZ = Arrays.asList("For You", "PGC_INSPIRATION");
    public static final List<String> LIZJ = Arrays.asList("Following", "PGC_TRENDING");
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"Rewards", "homepage_explore", "Popular", "Shop", "Nearby", "FRIENDS_FEED", "Stem", "Live", "Drama"});
    public static final List<String> LJ;
    public static final List<String> LJFF;

    static {
        Map<Integer, Set<EnumC045804Ox>> map = C04Y8.LIZ;
        LJ = C04Y8.LIZJ;
        LJFF = Arrays.asList("INCENTIVE_COIN", "PUBLISH");
    }

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 0 ? "HOME" : num.intValue() != 1 ? num.intValue() == 2 ? "PUBLISH" : num.intValue() == 3 ? "NOTIFICATION" : num.intValue() == 4 ? "USER" : num.intValue() == 5 ? "DISCOVER" : "" : "DISCOVER" : "";
    }
}
