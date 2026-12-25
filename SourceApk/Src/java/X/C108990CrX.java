package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPitayaOfflineService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108990CrX {
    public static final long LIZ = System.currentTimeMillis();

    public static List<String> LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("openConfig");
        arrayList.add("config");
        arrayList.add("appInfo");
        arrayList.add("close");
        arrayList.add("gallery");
        arrayList.add("toggleGalleryBars");
        arrayList.add("slideShow");
        arrayList.add("relatedShow");
        arrayList.add("toast");
        arrayList.add("slideDownload");
        arrayList.add("requestChangeOrientation");
        arrayList.add("adInfo");
        arrayList.add("sendLog");
        arrayList.add("openSchoolEdit");
        arrayList.add("formDialogClose");
        arrayList.add("openSchoolEdit");
        arrayList.add("orderResult");
        arrayList.add("sendAnalyticsEvent");
        arrayList.add("showAutofillPopup");
        arrayList.add("x.reportAppLog");
        arrayList.add("x.hideLoading");
        IPitayaOfflineService iPitayaOfflineService = (IPitayaOfflineService) ServiceManager.get().getService(IPitayaOfflineService.class);
        if (iPitayaOfflineService != null) {
            iPitayaOfflineService.LIZIZ();
        }
        return arrayList;
    }

    public static List<String> LIZIZ(List<String> list, boolean z) throws JSONException {
        HashSet hashSet;
        long jCurrentTimeMillis;
        String strLIZIZ;
        HashSet hashSet2 = new HashSet();
        List jsbSafeHost = 067h.LIZ.LIZ.getJsbSafeHost();
        if (jsbSafeHost != null) {
            hashSet2.addAll(jsbSafeHost);
        }
        if (!z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            String[] strArr = new String[1];
            SettingsManager.LIZLLL().getClass();
            boolean zLIZ = SettingsManager.LIZ("use_bridge_engine_v2", true);
            do {
                new 1QWW();
                String strLIZ = 0522.LIZ();
                1QjC r0 = 1Qit.LJ;
                hashSet = null;
                List list2 = null;
                hashSet = null;
                if (list != null && !list.isEmpty()) {
                    HashSet hashSet3 = new HashSet();
                    1QjC r11 = 1Qit.LJ;
                    if (r11.LIZ() != null) {
                        Iterator<String> it = list.iterator();
                        while (it.hasNext()) {
                            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((1Qiv) r11.LIZ()).LIZIZ(it.next(), list2).LIZ;
                            if (!concurrentHashMap.isEmpty()) {
                                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                                    Iterator it2 = ((List) entry.getValue()).iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        if (((1Qj7) it2.next()).LIZIZ != 0GOu.PUBLIC) {
                                            hashSet3.add(entry.getKey());
                                            list2 = null;
                                            break;
                                        }
                                        list2 = null;
                                    }
                                }
                            }
                        }
                    }
                    if (hashSet3.isEmpty() && !TextUtils.isEmpty(strLIZ)) {
                        try {
                            String strLIZJ = 1QWW.LIZJ();
                            if (strLIZJ != null && !strLIZJ.isEmpty()) {
                                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(new JSONObject(strLIZJ), "data"), "packages"), strLIZ);
                                for (String str : list) {
                                    for (int i = 0; i < jSONArray.length(); i++) {
                                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                                        String string = JSONObjectProtectorUtils.getString(jSONObject, "channel");
                                        if ("host".equals(str)) {
                                            strLIZIZ = "_jsb_auth";
                                        } else {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append("_jsb_auth.");
                                            sbLIZ.append(str);
                                            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                        }
                                        if (string.equals(strLIZIZ)) {
                                            Iterator<String> itKeys = JSONObjectProtectorUtils.getJSONObject(jSONObject, "content").keys();
                                            while (itKeys.hasNext()) {
                                                hashSet3.add(itKeys.next());
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (JSONException unused) {
                        }
                    }
                    hashSet = hashSet3;
                }
                jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis2;
                if (!hashSet.isEmpty() || !zLIZ || System.currentTimeMillis() - LIZ > 3000) {
                    break;
                }
            } while (jCurrentTimeMillis < 2000);
            if (hashSet.isEmpty() && zLIZ) {
                try {
                    int size = hashSet.size();
                    String string2 = hashSet.toString();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("size", size);
                    jSONObject2.put("content", string2);
                    if (!TextUtils.isEmpty(strArr[0])) {
                        jSONObject2.put("response", strArr);
                    }
                    03T9.LJ("jsb_config_log", jSONObject2);
                } catch (Exception unused2) {
                }
            } else {
                hashSet2.addAll(hashSet);
            }
        }
        return new ArrayList(hashSet2);
    }
}
