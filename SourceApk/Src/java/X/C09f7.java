package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.09F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09F7 {
    public static InterfaceC115303cw LIZ;
    public static List<Integer> LIZIZ;
    public static List<Long> LIZJ;
    public static List<Long> LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static String LJII;
    public static String LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static Aweme LJIILIIL;
    public static String LJIILJJIL;
    public static long LJIILL;
    public static boolean LJIJI;
    public static boolean LJIJJ;
    public static String LJI = "auto";
    public static boolean LJIIL = true;
    public static final Map<Integer, String> LJIILLIIL = new LinkedHashMap();
    public static final Map<Integer, String> LJIIZILJ = new LinkedHashMap();
    public static final Set<Integer> LJIJ = new LinkedHashSet();
    public static final Set<Integer> LJIJJLI = new LinkedHashSet();

    public static Integer LIZ(int i) {
        List<Integer> list = LIZIZ;
        if (list == null || i < 0 || i >= list.size()) {
            return null;
        }
        return (Integer) ListProtector.get(list, i);
    }

    public static void LIZIZ(Aweme aweme) {
        if (LJIILIIL != aweme) {
            return;
        }
        LJIILIIL = null;
        LJIILJJIL = null;
        LJIILL = 0L;
        ((LinkedHashMap) LJIILLIIL).clear();
        ((LinkedHashMap) LJIIZILJ).clear();
    }
}
