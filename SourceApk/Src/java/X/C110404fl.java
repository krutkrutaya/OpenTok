package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import cs.bd.o.a;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C110404fl extends a {
    public static volatile C110404fl LJI;
    public 045D LIZIZ;
    public boolean LIZJ = false;
    public final List<String> LIZLLL = Arrays.asList("https://mon.isnssdk.com/monitor/appmonitor/v2/settings", "https://i.isnssdk.com/monitor/appmonitor/v2/settings");
    public final List<String> LJ = Arrays.asList("https://mon.isnssdk.com/monitor/collect/", "https://i.isnssdk.com/monitor/collect/");
    public Context LJFF = null;

    public static C110404fl LJII() {
        if (LJI == null) {
            synchronized (C110404fl.class) {
                if (LJI == null) {
                    LJI = new C110404fl();
                }
            }
        }
        return LJI;
    }

    @Override // cs.bd.o.a
    public final void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        045D r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        r0.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // cs.bd.o.a
    public final boolean LIZLLL(String str) {
        if (this.LIZJ) {
            return true;
        }
        Context context = this.LJFF;
        if (context == null) {
            context = 07JS.LIZIZ.LIZ;
        }
        if (str != null) {
            try {
                if (!str.trim().isEmpty()) {
                    final JSONObject jSONObject = new JSONObject(str);
                    String string = JSONObjectProtectorUtils.getString(jSONObject, "sdk_aid");
                    final String string2 = JSONObjectProtectorUtils.getString(jSONObject, "host_aid");
                    if (!string.trim().isEmpty() && !string2.trim().isEmpty()) {
                        SDKMonitorUtils.setConfigUrl(string, this.LIZLLL);
                        SDKMonitorUtils.setDefaultReportUrl(string, this.LJ);
                        jSONObject.remove("configURLs");
                        jSONObject.remove("reportURLs");
                        SDKMonitorUtils.initMonitor(context, string, jSONObject, new C04EP() { // from class: X.04hC
                            @Override // X.C04EP
                            public final Map<String, String> getCommonParams() {
                                HashMap map = new HashMap();
                                JSONObject jSONObject2 = jSONObject;
                                if (jSONObject2 != null) {
                                    try {
                                        map.put("oversea", JSONObjectProtectorUtils.getBoolean(jSONObject2, "oversea") ? "1" : "0");
                                    } catch (JSONException unused) {
                                    }
                                } else {
                                    map.put("oversea", "1");
                                }
                                map.put("host_aid", string2);
                                return map;
                            }

                            @Override // X.C04EP
                            public final String getSessionId() {
                                return null;
                            }
                        });
                        045D sDKMonitorUtils = SDKMonitorUtils.getInstance(string);
                        this.LIZIZ = sDKMonitorUtils;
                        if (sDKMonitorUtils == null) {
                            return false;
                        }
                        this.LIZJ = true;
                        return true;
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return false;
    }

    @Override // cs.bd.o.a
    public final void LJ(long j, long j2, String str, String str2, int i) {
        045D r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        r0.LJIIIIZZ(j, j2, str, str2, i);
    }

    @Override // cs.bd.o.a
    public final void LJFF(long j, long j2, String str, String str2, int i) {
        045D r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        r0.LJIIJ(j, j2, str, str2, i);
    }

    public final boolean LJI(Context context, String str, String str2, String str3) throws JSONException {
        if (context == null) {
            return false;
        }
        this.LJFF = context;
        try {
            String packageName = context.getPackageName();
            String str4 = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("host_aid", str2);
            jSONObject.put("device_id", str);
            jSONObject.put("channel", str3);
            jSONObject.put("app_version", str4);
            jSONObject.put("update_version_code", str4);
            jSONObject.put("package_name", packageName);
            jSONObject.put("sdk_aid", "4000");
            jSONObject.put("sdk_version", "v10.01.13-ov-android");
            jSONObject.put("oversea", true);
            JSONArray jSONArray = new JSONArray();
            Iterator<String> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next());
            }
            jSONObject.put("configURLs", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            Iterator<String> it3 = this.LJ.iterator();
            while (it3.hasNext()) {
                jSONArray2.put(it3.next());
            }
            jSONObject.put("reportURLs", jSONArray2);
            return LIZLLL(00fM.J3(4, jSONObject));
        } catch (PackageManager.NameNotFoundException | JSONException unused) {
            return false;
        }
    }
}
