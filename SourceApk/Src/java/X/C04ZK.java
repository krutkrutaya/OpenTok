package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.apm.doctor.DoctorManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZK implements C04ZI {
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public volatile JSONObject LLJJIJIIJIL;
    public volatile JSONObject LLJJIJIL;
    public volatile JSONObject LLJJJ;
    public volatile SharedPreferences LLJJJJJIL;
    public 0OOl LLJJJJLIIL;
    public JSONObject LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public volatile long LLJZ;
    public volatile long LLJZIJLIL;
    public List<03Pp> LLL;
    public List<String> LLJJJIL = C04ZN.LIZ;
    public volatile long LLJJJJ = 1200;
    public long LLJL = -1;
    public long LLJLIL = 60000;
    public long LLJLILLLLZIIL = -1;

    public static byte[] LIZ(byte[] bArr, Map<String, String> map) throws IOException {
        if (bArr.length <= 128) {
            return bArr;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            try {
                gZIPOutputStream.write(bArr);
                gZIPOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ((HashMap) map).put("Content-Encoding", "gzip");
                return byteArray;
            } catch (IOException e) {
                03yQ.LJFF(e, "SlardarConfigFetcher->compress");
                throw e;
            }
        } catch (Throwable th) {
            gZIPOutputStream.close();
            throw th;
        }
    }

    public final boolean LIZIZ(0K3Y r6) {
        if (r6 == null || r6.LIZ != 200) {
            if (C04WQ.LJIIIIZZ()) {
                DoctorManager doctorManager = DoctorManager.getInstance();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("statusCode error:");
                sbLIZ.append(r6 == null ? "null" : Integer.valueOf(r6.LIZ));
                doctorManager.LIZIZ("APM_SETTING_UPDATE_FROM_NET_ERROR", 02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
        byte[] bArr = r6.LIZJ;
        if (bArr == null) {
            return false;
        }
        JSONObject jSONObject = new JSONObject(new String(bArr));
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resultJSON:");
            sbLIZ2.append(jSONObject);
            C078304aa.LIZ("SlardarConfigFetcher", 02y4.LIZIZ(sbLIZ2));
            DoctorManager.getInstance().LIZIZ("APM_SETTING_UPDATE_FROM_NET_RESULT", 00fM.I3(jSONObject));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(C04WQ.LJFF.optString("aid"));
        if (jSONObjectOptJSONObject == null) {
            return false;
        }
        return LJIIJJI(jSONObjectOptJSONObject);
    }

    @Override // X.C04ZI
    public final void LIZJ(long j) {
        LJII(false);
    }

    public final boolean LIZLLL(long j) {
        long j2 = this.LLJLIL;
        return j2 > 60000 ? j - this.LLJLILLLLZIIL > j2 : j - this.LLJL > this.LLJJJJ * 1000;
    }

    public final void LJ() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        List<03Pp> list = this.LLL;
        if (list != null) {
            Iterator it2 = ((CopyOnWriteArrayList) list).iterator();
            while (it2.hasNext()) {
                try {
                    ((03Pp) it2.next()).LIZ();
                } catch (Throwable th) {
                    Context context = C04WQ.LIZ;
                    03yQ.LJ(th);
                }
            }
        }
    }

    public final void LJFF(JSONObject jSONObject, boolean z) {
        List<03Pp> list = this.LLL;
        if (list != null) {
            Iterator it2 = ((CopyOnWriteArrayList) list).iterator();
            while (it2.hasNext()) {
                try {
                    ((03Pp) it2.next()).LJ(jSONObject, z);
                } catch (Throwable th) {
                    Context context = C04WQ.LIZ;
                    03yQ.LJ(th);
                }
            }
        }
    }

    public final String LJI() {
        if (this.LLJJJJJIL == null) {
            synchronized (this) {
                if (this.LLJJJJJIL == null) {
                    this.LLJJJJJIL = 05eA.LIZIZ(C04WQ.LIZ, "monitor_config");
                }
            }
        }
        String string = this.LLJJJJJIL.getString("monitor_net_config", "");
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SlardarConfigFetcher.queryFromLocal: ");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
        }
        return string;
    }

    public final void LJII(boolean z) {
        boolean zLIZIZ = false;
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SlardarConfigFetcher.queryFromNet.");
            sbLIZ.append(this.LLJLLL || this.LLJLLIL);
            sbLIZ.append(" ");
            sbLIZ.append(LIZLLL(System.currentTimeMillis()));
            02y4.LIZIZ(sbLIZ);
            DoctorManager doctorManager = DoctorManager.getInstance();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("queryFromNet:");
            sbLIZ2.append(z);
            doctorManager.LIZIZ("APM_SETTING_UPDATE_FROM_NET", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJLLL || this.LLJLLIL) {
            if (z || LIZLLL(System.currentTimeMillis())) {
                if (!0OCM.LIZ(C04WQ.LIZ)) {
                    if (C04WQ.LJIIIIZZ()) {
                        DoctorManager.getInstance().LIZIZ("APM_SETTING_UPDATE_FROM_NET_ERROR", "network not available");
                        return;
                    }
                    return;
                }
                0OOl r0 = this.LLJJJJLIIL;
                if (r0 == null || r0.getQueryParams() == null || this.LLJJJJLIIL.getQueryParams().isEmpty()) {
                    if (C04WQ.LJIIIIZZ()) {
                        DoctorManager.getInstance().LIZIZ("APM_SETTING_UPDATE_FROM_NET_ERROR", "mQueryParams not available");
                        return;
                    }
                    return;
                }
                if (this.LLJZ == 0) {
                    this.LLJZ = this.LLJJJJJIL.getLong("monitor_last_calculate_timestamp_v5", 0L);
                }
                if (this.LLJZIJLIL == 0) {
                    this.LLJZIJLIL = this.LLJJJJJIL.getLong("monitor_last_full_calculate_timestamp_v5", 0L);
                }
                this.LLJLILLLLZIIL = System.currentTimeMillis();
                Iterator<String> it2 = this.LLJJJIL.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String next = it2.next();
                        try {
                            JSONObject jSONObjectLJIIIIZZ = LJIIIIZZ();
                            String strOptString = C04WQ.LJFF.optString("aid");
                            HashMap map = new HashMap();
                            map.put("Content-Type", "application/json; charset=utf-8");
                            JSONObject jSONObject = new JSONObject();
                            if (!TextUtils.isEmpty(strOptString) && !strOptString.equals("0")) {
                                jSONObject.put(strOptString, jSONObjectLJIIIIZZ);
                            }
                            byte[] bArrLIZ = LIZ(00fM.I3(jSONObject).getBytes(), map);
                            C174680bgC c174680bgC = new C174680bgC(next, map, bArrLIZ);
                            HashMap map2 = new HashMap();
                            map2.put("aid", strOptString);
                            String strLIZ = 0Yt5.LIZ(c174680bgC.LIZ, map2);
                            c174680bgC.LIZ = strLIZ;
                            0K3Y r3 = C04WQ.LJIIIIZZ.doPost(strLIZ, bArrLIZ, map);
                            if (C04WQ.LJIIIIZZ()) {
                                DoctorManager.getInstance().LIZIZ("APM_SETTING_UPDATE_FROM_NET_REQUEST", c174680bgC.LIZ);
                            }
                            zLIZIZ = LIZIZ(r3);
                            if (C04WQ.LJIIIIZZ()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("SlardarConfigFetcher.queryFromNet.fetchResult: ");
                                sbLIZ3.append(r3.LIZJ.length);
                                sbLIZ3.append(" ");
                                sbLIZ3.append(zLIZIZ);
                                02y4.LIZIZ(sbLIZ3);
                            }
                        } catch (Throwable th) {
                            if (C04WQ.LJIIIIZZ()) {
                                DoctorManager doctorManager2 = DoctorManager.getInstance();
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("queFromNetError:");
                                sbLIZ4.append(th);
                                doctorManager2.LIZIZ("APM_SETTING_UPDATE_FROM_NET_ERROR", 02y4.LIZIZ(sbLIZ4));
                            }
                        }
                        if (zLIZIZ) {
                            break;
                        }
                    } else if (!zLIZIZ) {
                        this.LLJLIL = Math.min(this.LLJLIL * 2, 600000L);
                        return;
                    }
                }
                this.LLJLIL = 60000L;
            }
        }
    }

    public final JSONObject LJIIIIZZ() {
        Map queryParams;
        0OOl r0 = this.LLJJJJLIIL;
        HashMap map = (r0 == null || r0.getQueryParams() == null || (queryParams = this.LLJJJJLIIL.getQueryParams()) == null) ? new HashMap() : new HashMap(queryParams);
        map.put("last_calculate_timestamp", String.valueOf(this.LLJZ / 1000));
        map.put("last_full_calculate_timestamp", String.valueOf(this.LLJZIJLIL / 1000));
        if (System.currentTimeMillis() - this.LLJZ >= 345600000) {
            map.put("force_refresh", String.valueOf(1));
        }
        map.put("minor_version", "1");
        return new JSONObject(map);
    }

    public final void LJIIIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject2;
        if (06BR.LIZJ(jSONObject)) {
            return;
        }
        JSONObject jSONObjectLJ = 06BR.LJ("general", "slardar_api_settings", jSONObject);
        if (jSONObjectLJ != null) {
            JSONObject jSONObjectOptJSONObject2 = jSONObjectLJ.optJSONObject("fetch_setting");
            if (jSONObjectOptJSONObject2 != null) {
                this.LLJJJJ = jSONObjectOptJSONObject2.optLong("fetch_setting_interval", 1200L);
            }
            if (this.LLJJJJ < 600) {
                this.LLJJJJ = 600L;
            }
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("custom_event_settings");
        if (jSONObjectOptJSONObject3 != null) {
            this.LLJJIJIIJIL = jSONObjectOptJSONObject3.optJSONObject("allow_log_type");
            this.LLJJIJIL = jSONObjectOptJSONObject3.optJSONObject("allow_metric_type");
            this.LLJJJ = jSONObjectOptJSONObject3.optJSONObject("allow_service_name");
        }
        this.LLJJL = jSONObject;
        JSONObject jSONObject3 = (TextUtils.isEmpty("exception_modules") || (jSONObject2 = this.LLJJL) == null) ? new JSONObject() : jSONObject2.optJSONObject("exception_modules");
        if (jSONObject3 != null && (jSONObjectOptJSONObject = jSONObject3.optJSONObject("exception")) != null) {
            this.LLJJIJI = jSONObjectOptJSONObject.optInt("enable_upload") == 1;
        }
        if (this.LLJJJ == null || TextUtils.isEmpty("apm_cost") || this.LLJJJ.optInt("apm_cost") != 1) {
            return;
        }
        C060604Up.LJFF = new 0Bpr(this);
        C060604Up.LJI = true;
    }

    public final boolean LJIIJ() {
        String strLJI = LJI();
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("configStr:");
            sbLIZ.append(strLJI);
            C078304aa.LIZ("SlardarConfigFetcher", 02y4.LIZIZ(sbLIZ));
        }
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SlardarConfigFetcher.updateFromLocal, configStr=");
            sbLIZ2.append(strLJI);
            02y4.LIZIZ(sbLIZ2);
        }
        boolean z = true;
        if (!TextUtils.isEmpty(strLJI)) {
            try {
                JSONObject jSONObject = new JSONObject(strLJI);
                this.LLJJLIIIJLLLLLLLZ = true;
                int i = this.LLJJJJJIL.getInt("setting_version", 0);
                if (C04WQ.LJIIIIZZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("SlardarConfigFetcher.updateFromLocal, settingVersion=");
                    sbLIZ3.append(i);
                    02y4.LIZIZ(sbLIZ3);
                }
                if (i == 5) {
                    this.LLJL = this.LLJJJJJIL.getLong("monitor_configure_refresh_time", 0L);
                    this.LLJZ = this.LLJJJJJIL.getLong("monitor_last_calculate_timestamp_v5", 0L);
                    this.LLJZIJLIL = this.LLJJJJJIL.getLong("monitor_last_full_calculate_timestamp_v5", 0L);
                    if (C04WQ.LJIIIIZZ()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("lastCalculateTimestamp:");
                        sbLIZ4.append(this.LLJZ);
                        C078304aa.LIZ("SlardarConfigFetcher", 02y4.LIZIZ(sbLIZ4));
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(this.LLJL);
                    sbLIZ5.append("");
                    C04WQ.LIZ("config_time", 02y4.LIZIZ(sbLIZ5));
                    C04ZF.LJIILL = this.LLJL;
                    LJIIIZ(jSONObject);
                    LJFF(jSONObject, true);
                    LJ();
                    z = false;
                }
            } catch (Exception unused) {
            }
        }
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("SlardarConfigFetcher.updateFromLocal, isForceRefreshFromNet=");
            sbLIZ6.append(z);
            02y4.LIZIZ(sbLIZ6);
            DoctorManager doctorManager = DoctorManager.getInstance();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("needForceRefreshFromNet:");
            sbLIZ7.append(z);
            sbLIZ7.append(" localConfig:");
            sbLIZ7.append(strLJI);
            doctorManager.LIZIZ("APM_SETTING_UPDATE_FROM_LOCAL", 02y4.LIZIZ(sbLIZ7));
        }
        return z;
    }

    public final boolean LJIIJJI(JSONObject jSONObject) throws JSONException {
        SharedPreferences sharedPreferences;
        int iOptInt = jSONObject.optInt("code", -1);
        if (iOptInt == -1) {
            return false;
        }
        if (iOptInt == 1) {
            this.LLJL = System.currentTimeMillis();
            this.LLJZ = jSONObject.optInt("last_calculate_timestamp", 0) * 1000;
            this.LLJZIJLIL = jSONObject.optInt("last_full_calculate_timestamp", 0) * 1000;
            SharedPreferences.Editor editorEdit = this.LLJJJJJIL.edit();
            editorEdit.putLong("monitor_configure_refresh_time", this.LLJL);
            editorEdit.putLong("monitor_last_calculate_timestamp_v5", this.LLJZ);
            editorEdit.putLong("monitor_last_full_calculate_timestamp_v5", this.LLJZIJLIL);
            editorEdit.commit();
            return true;
        }
        if (iOptInt != 0 && iOptInt != 2) {
            return false;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
        if (jSONObjectOptJSONObject == null) {
            String strLJI = LJI();
            if (TextUtils.isEmpty(strLJI)) {
                strLJI = "{}";
            }
            try {
                jSONObjectOptJSONObject = new JSONObject(strLJI);
            } catch (JSONException e) {
                03yQ.LJFF(e, "SlardarConfigFetcher->updateWithSpecificAidResult");
                if (C04WQ.LJIIIIZZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error parse configStr:");
                    sbLIZ.append(strLJI);
                    C078304aa.LIZIZ("SlardarConfigFetcher", 02y4.LIZIZ(sbLIZ));
                }
                return false;
            }
        }
        try {
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data_to_merge");
            if (jSONObjectOptJSONObject2 != null) {
                C53430ATx.LIZLLL(jSONObjectOptJSONObject, jSONObjectOptJSONObject2);
            }
        } catch (JSONException e2) {
            03yQ.LJFF(e2, "SlardarConfigFetcher->updateWithSpecificAidResult 2");
            if (C04WQ.LJIIIIZZ()) {
                C078304aa.LIZIZ("SlardarConfigFetcher", "error nested data: dataToMerge");
            }
        }
        try {
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("data_to_delete");
            if (jSONObjectOptJSONObject3 != null) {
                C53430ATx.LIZIZ(jSONObjectOptJSONObject, jSONObjectOptJSONObject3);
            }
        } catch (JSONException e3) {
            03yQ.LJFF(e3, "SlardarConfigFetcher->updateWithSpecificAidResult 3");
            if (C04WQ.LJIIIIZZ()) {
                C078304aa.LIZIZ("SlardarConfigFetcher", "error nested data: dataToDelete");
            }
        }
        this.LLJZ = jSONObject.optInt("last_calculate_timestamp", 0) * 1000;
        this.LLJZIJLIL = jSONObject.optInt("last_full_calculate_timestamp", 0) * 1000;
        this.LLJL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = false;
        LJIIIZ(jSONObjectOptJSONObject);
        if (jSONObjectOptJSONObject.optJSONObject("general") != null) {
            C096904da.LIZIZ(32, !r1.optBoolean("enable_salvage_log", true));
        }
        JSONObject jSONObjectLJ = 06BR.LJ("performance_modules", "smooth", jSONObjectOptJSONObject);
        if (jSONObjectLJ != null) {
            C096904da.LIZIZ(1, jSONObjectLJ.optInt("block_enable_upload", 0) == 1);
            C096904da.LIZIZ(2, jSONObjectLJ.optInt("enable_trace", 0) == 1);
            C096904da.LIZIZ(64, jSONObjectLJ.optInt("enable_stack_sampling", 0) == 1);
            C096904da.LIZIZ(128, jSONObjectLJ.optInt("enable_history_message_logging", 0) == 1);
            C096904da.LJ = jSONObjectLJ.optLong("atrace_tag", 0L);
            int iLIZLLL = 06BR.LIZLLL("smooth", "block_monitor_mode", jSONObjectOptJSONObject);
            C096904da.LIZLLL = (((iLIZLLL != 11 ? iLIZLLL != 101 ? iLIZLLL != 1001 ? 1 : 0 : 3 : 2) << 29) & (-536870912)) + (C096904da.LIZLLL & 536870911);
            C096904da.LIZIZ(256, jSONObjectLJ.optInt("enable_socket_total_traffic_collect", 0) == 1);
            C096904da.LIZIZ(512, jSONObjectLJ.optInt("enable_socket_dumpstack_collect", 0) == 1);
        }
        JSONObject jSONObjectLJ2 = 06BR.LJ("performance_modules", "start_trace", jSONObjectOptJSONObject);
        if (jSONObjectLJ2 != null) {
            C096904da.LIZIZ(4, jSONObjectLJ2.optInt("enable_perf_data_collect", 0) == 1);
            C096904da.LIZIZ(8, jSONObjectLJ2.optInt("enable_lock_data_collect", 0) == 1);
            C096904da.LIZIZ(16, jSONObjectLJ2.optInt("enable_long_sleep_data_collect", 0) == 1);
        }
        if ((jSONObjectLJ != null || jSONObjectLJ2 != null) && (sharedPreferences = C096904da.LIZIZ) != null) {
            sharedPreferences.edit().putInt("monitor_switch_config_first_flag", C096904da.LIZLLL).putLong("monitor_switch_config_atrace_flag", C096904da.LJ).apply();
        }
        this.LLJJJJJIL.getString("monitor_net_config", "");
        SharedPreferences.Editor editorEdit2 = this.LLJJJJJIL.edit();
        editorEdit2.putString("monitor_net_config", 00fM.I3(jSONObjectOptJSONObject));
        editorEdit2.putInt("setting_version", 5);
        editorEdit2.putLong("monitor_configure_refresh_time", this.LLJL);
        editorEdit2.putLong("monitor_last_calculate_timestamp_v5", this.LLJZ);
        editorEdit2.putLong("monitor_last_full_calculate_timestamp_v5", this.LLJZIJLIL);
        editorEdit2.commit();
        LJFF(jSONObjectOptJSONObject, false);
        LJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJL);
        sbLIZ2.append("");
        C04WQ.LIZ("config_time", 02y4.LIZIZ(sbLIZ2));
        C04ZF.LJIILL = this.LLJL;
        C080104as.LIZ.LIZLLL(1000L, new 0qJG());
        C097304de.LIZ("apm_debug", "APM_SETTING_READY");
        return true;
    }
}
