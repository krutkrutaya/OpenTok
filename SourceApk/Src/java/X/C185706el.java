package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import java.net.HttpURLConnection;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C185706el {
    public static volatile C185706el LJIILIIL;
    public boolean LJII;
    public Context LJIIJ;
    public boolean LJIIJJI;
    public InterfaceC187006ey LJIIL;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";
    public final List<String> LJIIIIZZ = new ArrayList();
    public final List<String> LJIIIZ = new ArrayList();

    public static 0Gzw LIZJ(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        String str = "";
        String str2 = "";
        String str3 = "";
        while (it.hasNext()) {
            String str4 = (String) it.next();
            if (str4.toLowerCase().startsWith("store-country-code=")) {
                str = str4;
            } else if (str4.toLowerCase().startsWith("store-country-code-src=")) {
                str2 = str4;
            } else if (str4.toLowerCase().startsWith("region_legacy_user=")) {
                str3 = str4;
            }
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL.isEmpty()) {
            return null;
        }
        return new 0Gzw(strLIZLLL, LIZLLL(str2), LIZLLL(str3));
    }

    public static String LIZLLL(String str) {
        String[] strArrSplit;
        String[] strArrSplit2;
        return (TextUtils.isEmpty(str) || (strArrSplit = str.split(";")) == null || strArrSplit.length <= 0 || (strArrSplit2 = strArrSplit[0].trim().split("=")) == null || strArrSplit2.length != 2) ? "" : strArrSplit2[1];
    }

    public static String LJ(String str, Map map) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        for (String str2 : map.keySet()) {
            if (str.equalsIgnoreCase(str2)) {
                List list = (List) map.get(str2);
                return (list == null || list.size() <= 0) ? "" : (String) ListProtector.get(list, list.size() - 1);
            }
        }
        return "";
    }

    public static C185706el LJI() {
        if (LJIILIIL == null) {
            synchronized (C185706el.class) {
                if (LJIILIIL == null) {
                    LJIILIIL = new C185706el();
                }
            }
        }
        return LJIILIIL;
    }

    public final Request LIZ(Request request) {
        boolean z;
        if (!this.LJIIJJI || TextUtils.isEmpty(request.getHost()) || request.isPureRequest()) {
            return null;
        }
        Iterator it = ((ArrayList) this.LJIIIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (C357307Fj.LIZIZ(request.getHost(), (String) it.next())) {
                z = true;
                break;
            }
        }
        ArrayList arrayList = new ArrayList();
        if (!this.LJII && !TextUtils.isEmpty(this.LJI)) {
            arrayList.add(new C06FZ("x-tt-app-init-region", this.LJI));
        } else if (!z) {
            return null;
        }
        if (request.getHeaders() != null) {
            arrayList.addAll(request.getHeaders());
        }
        C073N c073nNewBuilder = request.newBuilder();
        if (!TextUtils.isEmpty(request.getPath())) {
            if (!"/get_domains/v5/".equals(request.getPath())) {
                Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
                while (it2.hasNext()) {
                    if (C357307Fj.LIZIZ(request.getPath(), (String) it2.next())) {
                        07Ub r2 = new 07Ub(request.getUrl());
                        r2.LIZLLL("okhttp_version", "4.2.243.68-tiktok");
                        r2.LIZLLL("use_store_region_cookie", "1");
                        c073nNewBuilder.LIZJ(r2.LJ());
                    }
                }
            }
            c073nNewBuilder.LIZJ = arrayList;
            return c073nNewBuilder.LIZ();
        }
        String str = !this.LIZ.isEmpty() ? this.LIZ : !this.LJ.isEmpty() ? this.LJ : "";
        if (!TextUtils.isEmpty(str)) {
            arrayList.add(new C06FZ("x-tt-store-region", str));
        }
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            arrayList.add(new C06FZ("x-tt-store-region-src", this.LIZIZ));
        }
        c073nNewBuilder.LIZJ = arrayList;
        return c073nNewBuilder.LIZ();
    }

    public final boolean LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            if (C357307Fj.LIZIZ(str, (String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final JSONObject LJFF() throws JSONException {
        if (!this.LJIIJJI) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("region", this.LIZ);
            jSONObject.put("source", this.LIZIZ);
            jSONObject.put("local_region", this.LJ);
            jSONObject.put("update_region", this.LJFF);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final void LJII() {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LJIIJ, "ttnet_store_region");
        this.LIZ = sharedPreferencesLIZJ.getString("store_region", "");
        this.LIZIZ = sharedPreferencesLIZJ.getString("store_region_src", "");
        this.LIZJ = sharedPreferencesLIZJ.getString("region_legacy_user", "");
        this.LIZLLL = sharedPreferencesLIZJ.getString("store_sec_uid", "");
        this.LJFF = sharedPreferencesLIZJ.getString("update_region_info", "");
        this.LJII = sharedPreferencesLIZJ.getBoolean("received_region_config", false);
        if (TextUtils.isEmpty(this.LIZ) && !TextUtils.isEmpty(this.LJ)) {
            this.LIZ = this.LJ;
            this.LIZIZ = "local";
        }
        InterfaceC187006ey interfaceC187006ey = this.LJIIL;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        String str4 = this.LIZLLL;
        interfaceC187006ey.getClass();
        04UT.LIZIZ().LIZJ("", str, str2, str3, str4, "");
        Logger.debug();
    }

    public final void LJIIIIZZ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LJIIJ, "ttnet_store_region").edit();
        editorEdit.putBoolean("received_region_config", true);
        editorEdit.apply();
    }

    public final void LJIIIZ(HttpURLConnection httpURLConnection, byte[] bArr, 03Kl r19) throws JSONException {
        String strLIZIZ;
        if (httpURLConnection != null && this.LJIIJJI && LIZIZ(httpURLConnection.getURL().getPath())) {
            Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
            List<String> list = headerFields.get("Set-Cookie");
            if (list == null || list.isEmpty()) {
                list = headerFields.get("Set-Cookie".toLowerCase());
            }
            0Gzw r3 = LIZJ(list);
            String strLJ = LJ("x-tt-with-tnc", headerFields);
            String path = "";
            if (TextUtils.isEmpty(strLJ) || !strLJ.equals("1")) {
                strLIZIZ = "";
            } else {
                try {
                    String string = JSONObjectProtectorUtils.getString(new JSONObject(new String(bArr)), "tnc_data");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("{\"data\": ");
                    sbLIZ.append(string);
                    sbLIZ.append("}");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } catch (JSONException unused) {
                }
            }
            if (r3 == null) {
                if (TextUtils.isEmpty(strLIZIZ)) {
                    return;
                } else {
                    r3 = new 0Gzw("", "", "");
                }
            }
            String strLJ2 = LJ("x-tt-store-sec-uid", headerFields);
            String strLJ3 = LJ("x-tt-logid", headerFields);
            String strLJ4 = LJ("x-tt-tnc-attr", headerFields);
            String strLJ5 = LJ("x-ss-etag", headerFields);
            String strLJ6 = LJ("x-tt-tnc-config", headerFields);
            JSONObject jSONObject = new JSONObject();
            try {
                path = httpURLConnection.getURL().getPath();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(httpURLConnection.getURL().getHost());
                sbLIZ2.append(path);
                jSONObject.put("url", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r3.LIZ);
                sbLIZ3.append(",");
                sbLIZ3.append(r3.LIZIZ);
                jSONObject.put("store_region", 02y4.LIZIZ(sbLIZ3));
                jSONObject.put("region_legacy_user", r3.LIZJ);
                jSONObject.put("logId", strLJ3);
            } catch (JSONException unused2) {
            }
            String str = r3.LIZ;
            String str2 = r3.LIZIZ;
            String str3 = r3.LIZJ;
            String strI3 = 00fM.I3(jSONObject);
            try {
                C201106hF.LIZIZ();
                C201106hF.LIZJ.notifyStoreRegionUpdated(path, str, str2, str3, strLJ4, strLJ5, strLJ6, strLIZIZ, strI3, strLJ2, strLJ3);
            } catch (Exception unused3) {
            }
        }
    }

    public final void LJIIJ(C269906sL c269906sL, String str, byte[] bArr) throws JSONException {
        JSONObject jSONObject;
        boolean z;
        if (this.LJIIJJI) {
            try {
                URI uriLJ = C357307Fj.LJ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(uriLJ.getHost());
                sbLIZ.append(uriLJ.getPath());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (!TextUtils.isEmpty(uriLJ.getPath()) && LIZIZ(uriLJ.getPath())) {
                    0Gzw r9 = LIZJ(c269906sL.LLJJJIL.LJIIJJI("Set-Cookie"));
                    String strLIZ = c269906sL.LIZ("x-ss-etag", null);
                    String strLIZ2 = c269906sL.LIZ("x-tt-tnc-attr", null);
                    String strLIZ3 = c269906sL.LIZ("x-tt-with-tnc", null);
                    if (TextUtils.isEmpty(strLIZ3) || !strLIZ3.equals("1")) {
                        jSONObject = null;
                    } else {
                        try {
                            jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(new String(bArr)), "tnc_data");
                        } catch (JSONException unused) {
                        }
                    }
                    if (r9 == null) {
                        if (jSONObject != null) {
                            C187306f1.LIZ(strLIZ, jSONObject, strLIZ2, false);
                            return;
                        }
                        return;
                    }
                    Logger.debug();
                    boolean z2 = true;
                    boolean z3 = !this.LIZ.equals(r9.LIZ);
                    String strLIZ4 = c269906sL.LIZ("x-tt-store-sec-uid", null);
                    if (strLIZ4 == null) {
                        strLIZ4 = "";
                    }
                    SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LJIIJ, "ttnet_store_region").edit();
                    if (this.LIZ.equals(r9.LIZ) && this.LIZIZ.equals(r9.LIZIZ) && strLIZ4.equals(this.LIZLLL)) {
                        z = false;
                    } else {
                        String str2 = r9.LIZ;
                        this.LIZ = str2;
                        this.LIZIZ = r9.LIZIZ;
                        this.LIZLLL = strLIZ4;
                        editorEdit.putString("store_region", str2);
                        editorEdit.putString("store_region_src", this.LIZIZ);
                        editorEdit.putString("store_sec_uid", this.LIZLLL);
                        z = true;
                    }
                    if (this.LIZJ.equals(r9.LIZJ)) {
                        z2 = z;
                    } else {
                        String str3 = r9.LIZJ;
                        this.LIZJ = str3;
                        editorEdit.putString("region_legacy_user", str3);
                    }
                    Logger.debug();
                    boolean zLIZ = C187306f1.LIZ(strLIZ, jSONObject, strLIZ2, z3);
                    if (z2) {
                        String strLIZ5 = c269906sL.LIZ("x-tt-logid", null);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(uriLJ.getPath());
                        sbLIZ2.append(",");
                        sbLIZ2.append(strLIZ5);
                        sbLIZ2.append(",");
                        sbLIZ2.append(r9.LIZ);
                        sbLIZ2.append(",");
                        sbLIZ2.append(r9.LIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        this.LJFF = strLIZIZ2;
                        editorEdit.putString("update_region_info", strLIZIZ2);
                        editorEdit.apply();
                        InterfaceC187006ey interfaceC187006ey = this.LJIIL;
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("url", strLIZIZ);
                            jSONObject3.put("logId", strLIZ5);
                            jSONObject2.put("tnc", zLIZ);
                            jSONObject2.put("base", jSONObject3);
                            jSONObject2.put("report_time", System.currentTimeMillis());
                            jSONObject2.put("store_region", this.LIZ);
                            jSONObject2.put("source", this.LIZIZ);
                            jSONObject2.put("region_legacy_user", this.LIZJ);
                            jSONObject2.put("local", this.LJ);
                        } catch (JSONException unused2) {
                        }
                        ((C187306f1) interfaceC187006ey).LIZ.sendAppMonitorEvent(00fM.I3(jSONObject2), "store_idc");
                        InterfaceC187006ey interfaceC187006ey2 = this.LJIIL;
                        String str4 = this.LIZ;
                        String str5 = this.LIZIZ;
                        String str6 = this.LIZJ;
                        String str7 = this.LIZLLL;
                        interfaceC187006ey2.getClass();
                        04UT.LIZIZ().LIZJ("", str4, str5, str6, str7, strLIZ5);
                    }
                }
            } catch (Exception unused3) {
            }
        }
    }
}
