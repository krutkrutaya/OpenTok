package X;

import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.11kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1331511kv {
    public static final WeakHashMap<C11KI, Map<String, C1332511l5>> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<SlashBodyElevatorModule, C1332511l5> LIZIZ = new WeakHashMap<>();

    public static C1332511l5 LIZ(C11KI c11ki, SlashBodyElevatorModule slashBodyElevatorModule) {
        String str = ((BaseComponentData) slashBodyElevatorModule).instanceId;
        if (c11ki == null || str == null || str.length() == 0) {
            WeakHashMap<SlashBodyElevatorModule, C1332511l5> weakHashMap = LIZIZ;
            C1332511l5 c1332511l5 = weakHashMap.get(slashBodyElevatorModule);
            if (c1332511l5 == null) {
                c1332511l5 = new C1332511l5();
                weakHashMap.put(slashBodyElevatorModule, c1332511l5);
            }
            return c1332511l5;
        }
        WeakHashMap<C11KI, Map<String, C1332511l5>> weakHashMap2 = LIZ;
        Map<String, C1332511l5> map = weakHashMap2.get(c11ki);
        if (map == null) {
            map = new HashMap<>();
            weakHashMap2.put(c11ki, map);
        }
        Map<String, C1332511l5> map2 = map;
        C1332511l5 c1332511l52 = map2.get(str);
        if (c1332511l52 == null) {
            c1332511l52 = new C1332511l5();
            map2.put(str, c1332511l52);
        }
        return c1332511l52;
    }
}
