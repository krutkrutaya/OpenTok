package X;

import com.ss.android.ugc.aweme.outreach.signal.model.AppsToCheck;
import com.ss.android.ugc.aweme.outreach.signal.model.InstalledAppCheckConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Izs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103740Izs extends 02zD implements Function0<Map<String, List<Map<String, ? extends String>>>> {
    public C103740Izs() {
        super(0);
    }

    public final Object invoke() {
        InstalledAppCheckConfig installedAppCheckConfigLIZ;
        List list;
        InstalledAppCheckConfig installedAppCheckConfigLIZ2;
        List<AppsToCheck> list2;
        ArrayList arrayList = new ArrayList();
        if (0RbM.LIZ() != null && (installedAppCheckConfigLIZ = 0RbM.LIZ()) != null && (list = installedAppCheckConfigLIZ.appsToCheck) != null && !list.isEmpty() && (installedAppCheckConfigLIZ2 = 0RbM.LIZ()) != null && (list2 = installedAppCheckConfigLIZ2.appsToCheck) != null) {
            for (AppsToCheck appsToCheck : list2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str = appsToCheck.appId;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("app_id", str);
                String str3 = appsToCheck.packageName;
                if (str3 != null) {
                    str2 = str3;
                }
                linkedHashMap.put("package_name", str2);
                arrayList.add(linkedHashMap);
            }
        }
        return 02y9.LJIILJJIL(new Pair[]{new Pair("apps_to_check", arrayList)});
    }
}
