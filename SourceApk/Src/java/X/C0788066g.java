package X;

import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.066g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0788066g {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZLLL;
    public static Long LJ;
    public static boolean LJFF;
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();
    public static final CopyOnWriteArraySet<Function0<Unit>> LJI = new CopyOnWriteArraySet<>();
    public static final Set<String> LJII = Collections.synchronizedSet(new LinkedHashSet());

    public static Integer LIZ(String str) {
        Map<String, Integer> map = LIZJ;
        Integer num = (Integer) ((LinkedHashMap) map).get(str);
        if (num != null) {
            map.put(str, Integer.valueOf(num.intValue() + 1));
            return (Integer) ((LinkedHashMap) map).get(str);
        }
        map.put(str, 1);
        return (Integer) ((LinkedHashMap) map).get(str);
    }

    public static String LIZIZ(String str) {
        if (!Intrinsics.LJI(LIZLLL, str)) {
            LIZLLL = str;
            LIZJ();
        }
        return LIZ;
    }

    public static void LIZJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL);
        sbLIZ.append(jCurrentTimeMillis);
        LIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = UUID.randomUUID().toString();
        ((LinkedHashMap) LIZJ).clear();
        LJII.clear();
        LJFF = true;
        AdSessionPositionHelper.LJIIL(jCurrentTimeMillis);
        C0775065t.LJIIIIZZ();
        Iterator<Function0<Unit>> it = LJI.iterator();
        while (it.hasNext()) {
            try {
                it.next().invoke();
            } catch (Exception unused) {
            }
        }
    }
}
