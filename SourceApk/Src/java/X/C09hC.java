package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.09hC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09hC {
    public static String LIZ() {
        String strLJIJJLI;
        06V3 r4 = 06V3.LIZ;
        06Vh r0 = r4.LIZIZ(0);
        String strLJJII = r0 != null ? r0.LJJII() : null;
        if (strLJJII == null) {
            strLJJII = "";
        }
        if (strLJJII.length() != 0) {
            return strLJJII;
        }
        06Vh r02 = r4.LIZIZ(0);
        return (r02 == null || (strLJIJJLI = r02.LJIJJLI()) == null) ? "" : strLJIJJLI;
    }

    public static void LIZIZ(String str) {
        String string;
        06V3 r6 = 06V3.LIZ;
        06Uy r4 = r6.LIZJ();
        if (r4 != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("entry", str);
            pairArr[1] = new Pair("region", LIZ());
            06Vh r0 = r6.LIZIZ(0);
            if (r0 == null || (string = Integer.valueOf(r0.LIZLLL()).toString()) == null) {
                string = "";
            }
            pairArr[2] = new Pair("app_id", string);
            r4.LIZ("incentive_region_gating_skip", 02y9.LJIILJJIL(pairArr));
        }
    }

    public static boolean LIZJ() {
        String string;
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = C09hF.LIZ();
        if (iIncentiveDebugToolServiceLIZ != null && iIncentiveDebugToolServiceLIZ.isDebugToolModuleIncluded()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("incentive_region_gating_debug_bypass", false)) {
                return true;
            }
        }
        if (!((Boolean) C09hG.LIZ.getValue()).booleanValue()) {
            return true;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map map = 0V95.LIZ;
        Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("incentive_region_list", Map.class, map);
        if (map2 != null) {
            map = map2;
        }
        if (map.isEmpty()) {
            return true;
        }
        String lowerCase = LIZ().toLowerCase(Locale.ROOT);
        if (lowerCase.length() == 0) {
            return true;
        }
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (string = Integer.valueOf(r0.LIZLLL()).toString()) == null) {
            string = "";
        }
        List list = (List) map.get(string);
        if (list == null || list.isEmpty()) {
            return true;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((String) it2.next()).toLowerCase(Locale.ROOT));
        }
        return arrayList.contains(lowerCase);
    }
}
