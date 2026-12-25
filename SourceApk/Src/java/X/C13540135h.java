package X;

import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.135h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13540135h extends 0EmF {
    public final void LIZ(C03GF c03gf, List<String> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeGlobalProps, size:");
        sbLIZ.append(Integer.valueOf(((ArrayList) list).size()));
        sbLIZ.append(", data:");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        super.LIZ(c03gf, list);
    }

    public final void LIZIZ(C03GF c03gf, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGlobalProps, size:");
        sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
        sbLIZ.append(", data:");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        super.LIZIZ(c03gf, map);
    }

    public final void LIZJ(C03GF c03gf, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setGlobalProps, size:");
        sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
        sbLIZ.append(", data:");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        List list = MinisConfigSettings.LIZ().supportedGlobalProps;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("globalPropsFilter, size:");
        sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ2.append(", data:");
        sbLIZ2.append(list);
        02y4.LIZIZ(sbLIZ2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (list.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        super.LIZJ(c03gf, linkedHashMap);
    }
}
