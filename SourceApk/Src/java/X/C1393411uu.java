package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.11uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1393411uu {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return (r1 == null || !r1.LJIJ(0, 02yJ.LIZ())) ? "0" : "1";
    }

    public static String LIZIZ(PageFinder pageFinder) {
        String string;
        if (pageFinder == null) {
            return null;
        }
        String strLIZIZ = "";
        Object obj = 0Kdt.LIZIZ("", pageFinder).get("btm");
        if (obj != null && (string = obj.toString()) != null) {
            strLIZIZ = string;
        }
        if (strLIZIZ.length() == 0) {
            return null;
        }
        if (c0.LJJLIIIJLJLI(0, 6, strLIZIZ, false, new char[]{'.'}).size() < 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(".c0.d0");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return 0Kdt.LIZ(strLIZIZ, pageFinder, (BcmParams) null);
    }

    public static String LIZJ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = (String) obj;
            if (str != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LIZLLL(PageFinder pageFinder, String str, Map map) {
        Map mapLIZIZ;
        if (pageFinder == null || (mapLIZIZ = 0Kdt.LIZIZ(str, pageFinder)) == null || mapLIZIZ.isEmpty()) {
            map.put("btm", str);
            return;
        }
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                map.put(key, value.toString());
            }
        }
    }

    public static void LJ(PageFinder pageFinder, String str, Map map) {
        0CRS.LJ(str, map, new 0DyJ(pageFinder));
    }
}
