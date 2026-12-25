package X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.04Y8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Y8 {
    public static final Map<Integer, Set<EnumC045804Ox>> LIZ;
    public static final Map<Integer, Map<String, List<String>>> LIZIZ;
    public static final List<String> LIZJ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(0, 03wb.LJIIIIZZ(new EnumC045804Ox[]{EnumC045804Ox.HOME}));
        linkedHashMap.put(1, 03wb.LJIIIIZZ(new EnumC045804Ox[]{EnumC045804Ox.COIN, EnumC045804Ox.MALL, EnumC045804Ox.FOLLOWING, EnumC045804Ox.NEARBY, EnumC045804Ox.EXPLORE, EnumC045804Ox.FRIENDS, EnumC045804Ox.DISCOVER}));
        linkedHashMap.put(2, 03wb.LJIIIIZZ(new EnumC045804Ox[]{EnumC045804Ox.SHOOT}));
        linkedHashMap.put(3, 03wb.LJIIIIZZ(new EnumC045804Ox[]{EnumC045804Ox.INBOX}));
        linkedHashMap.put(4, 03wb.LJIIIIZZ(new EnumC045804Ox[]{EnumC045804Ox.PROFILE}));
        LIZ = linkedHashMap;
        LIZIZ = C04F8.LIZIZ.LIZIZ(new C04Y9());
        LIZJ = Arrays.asList("SHOP_MALL", "Nearby", "homepage_explore", "FRIENDS_TAB", "DISCOVER");
    }
}
