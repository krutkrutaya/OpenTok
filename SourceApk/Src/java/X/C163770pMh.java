package X;

import com.ss.lyrax.live_core.abnormal_detect.ITTLHAbnormalDetectNativeCallback;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectConfigJava;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectResultJava;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectStats;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163770pMh {
    public final TTLHAbnormalDetectConfigJava LIZLLL;
    public final WeakReference<InterfaceC163850pMp> LJFF;
    public WeakReference<TTLHAbnormalDetectorJava> LIZ = new WeakReference<>(null);
    public WeakReference<TTLHAbnormalDetectorJava> LIZIZ = new WeakReference<>(null);
    public final Object LJII = new Object();
    public final Map<String, WeakReference<TTLHAbnormalDetectorJava>> LIZJ = Collections.synchronizedMap(new HashMap());
    public WeakReference<InterfaceC163850pMp> LJ = new WeakReference<>(null);
    public final C163830pMn LJI = new ITTLHAbnormalDetectNativeCallback() { // from class: X.0pMn
        @Override // com.ss.lyrax.live_core.abnormal_detect.ITTLHAbnormalDetectNativeCallback
        public final void firstAbnormalCallback(TTLHAbnormalDetectResultJava tTLHAbnormalDetectResultJava) {
            C163770pMh c163770pMh = this.LIZ;
            synchronized (c163770pMh.LJII) {
                InterfaceC163850pMp interfaceC163850pMp = c163770pMh.LJ.get();
                InterfaceC163850pMp interfaceC163850pMp2 = c163770pMh.LJFF.get();
                if (interfaceC163850pMp != null) {
                    interfaceC163850pMp.firstAbnormalCallback(tTLHAbnormalDetectResultJava);
                } else if (interfaceC163850pMp2 != null) {
                    interfaceC163850pMp2.firstAbnormalCallback(tTLHAbnormalDetectResultJava);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0pMn] */
    public C163770pMh(TTLHAbnormalDetectConfigJava tTLHAbnormalDetectConfigJava, InterfaceC163850pMp interfaceC163850pMp) {
        this.LIZLLL = tTLHAbnormalDetectConfigJava.m165clone();
        this.LJFF = new WeakReference<>(interfaceC163850pMp);
    }

    public final TTLHAbnormalDetectorJava LIZ(C0pLO c0pLO) {
        TTLHAbnormalDetectConfigJava tTLHAbnormalDetectConfigJavaClone = this.LIZLLL.m165clone();
        if (!tTLHAbnormalDetectConfigJavaClone.upStreamEnable) {
            return null;
        }
        int i = C163780pMi.LIZJ[c0pLO.ordinal()];
        if (i == 1) {
            tTLHAbnormalDetectConfigJavaClone.nodeName = "CaptureAbnormal";
            TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = new TTLHAbnormalDetectorJava(tTLHAbnormalDetectConfigJavaClone, this.LJI);
            this.LIZ = new WeakReference<>(tTLHAbnormalDetectorJava);
            return tTLHAbnormalDetectorJava;
        }
        if (i != 2) {
            tTLHAbnormalDetectConfigJavaClone.nodeName = "";
            return null;
        }
        tTLHAbnormalDetectConfigJavaClone.nodeName = "EffectAbnormal";
        TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava2 = new TTLHAbnormalDetectorJava(tTLHAbnormalDetectConfigJavaClone, this.LJI);
        this.LIZIZ = new WeakReference<>(tTLHAbnormalDetectorJava2);
        return tTLHAbnormalDetectorJava2;
    }

    public final TTLHAbnormalDetectorJava LIZIZ(int i, String str) {
        if (!this.LIZLLL.downStreamEnable) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TTLHAbnormalDetectConfigJava tTLHAbnormalDetectConfigJavaClone = this.LIZLLL.m165clone();
        tTLHAbnormalDetectConfigJavaClone.isRemote = true;
        tTLHAbnormalDetectConfigJavaClone.remoteUserId = str;
        tTLHAbnormalDetectConfigJavaClone.streamIndex = i;
        tTLHAbnormalDetectConfigJavaClone.nodeName = strLIZIZ;
        TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = new TTLHAbnormalDetectorJava(tTLHAbnormalDetectConfigJavaClone, this.LJI);
        synchronized (this.LIZJ) {
            this.LIZJ.put(strLIZIZ, new WeakReference<>(tTLHAbnormalDetectorJava));
        }
        return tTLHAbnormalDetectorJava;
    }

    public final boolean LIZJ(TEBundle tEBundle, boolean z) throws JSONException {
        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats;
        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats2;
        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats3;
        int i = 0;
        if (tEBundle == null) {
            return false;
        }
        HashMap map = new HashMap();
        C163810pMl c163810pMl = new C163810pMl();
        C163820pMm c163820pMm = new C163820pMm();
        TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava = this.LIZ.get();
        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats4 = null;
        if (tTLHAbnormalDetectorJava != null) {
            tTLHAbnormalDetectStatsUpdateStats2 = tTLHAbnormalDetectorJava.updateStats("pushStream", this.LIZLLL.minStatsIntervalMs);
            tTLHAbnormalDetectStatsUpdateStats = tTLHAbnormalDetectorJava.updateStats("heartBeat", this.LIZLLL.minStatsIntervalMsLt);
        } else {
            tTLHAbnormalDetectStatsUpdateStats = null;
            tTLHAbnormalDetectStatsUpdateStats2 = null;
        }
        tEBundle.setString("source_abnormal", "Unknown");
        if (tTLHAbnormalDetectStatsUpdateStats2 != null) {
            tEBundle.setString("source_abnormal", tTLHAbnormalDetectStatsUpdateStats2.abnormalType);
            map.put("source_abnormal", tTLHAbnormalDetectStatsUpdateStats2.toJson());
        }
        tEBundle.setString("source_abnormal_lt", "Unknown");
        if (tTLHAbnormalDetectStatsUpdateStats != null) {
            tEBundle.setString("source_abnormal_lt", tTLHAbnormalDetectStatsUpdateStats.abnormalType);
            tEBundle.setInt("source_black_count", tTLHAbnormalDetectStatsUpdateStats.blackCount);
            tEBundle.setInt("source_black_detect_count", tTLHAbnormalDetectStatsUpdateStats.blackDetectCount);
            c163810pMl.LIZ(tTLHAbnormalDetectStatsUpdateStats.isBlackOut(), EnumC163790pMj.kCamera);
            tEBundle.setInt("source_green_count", tTLHAbnormalDetectStatsUpdateStats.greenCount);
            tEBundle.setInt("source_green_detect_count", tTLHAbnormalDetectStatsUpdateStats.greenDetectCount);
            c163820pMm.LIZ(tTLHAbnormalDetectStatsUpdateStats.isGreenOut(), EnumC163800pMk.kCamera);
        }
        TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava2 = this.LIZIZ.get();
        if (tTLHAbnormalDetectorJava2 != null) {
            tTLHAbnormalDetectStatsUpdateStats4 = tTLHAbnormalDetectorJava2.updateStats("pushStream", this.LIZLLL.minStatsIntervalMs);
            tTLHAbnormalDetectStatsUpdateStats3 = tTLHAbnormalDetectorJava2.updateStats("heartBeat", this.LIZLLL.minStatsIntervalMsLt);
        } else {
            tTLHAbnormalDetectStatsUpdateStats3 = null;
        }
        tEBundle.setString("effect_abnormal", "Unknown");
        if (tTLHAbnormalDetectStatsUpdateStats4 != null) {
            tEBundle.setString("effect_abnormal", tTLHAbnormalDetectStatsUpdateStats4.abnormalType);
            map.put("effect_abnormal", tTLHAbnormalDetectStatsUpdateStats4.toJson());
        }
        tEBundle.setString("effect_abnormal_lt", "Unknown");
        if (tTLHAbnormalDetectStatsUpdateStats3 != null) {
            tEBundle.setString("effect_abnormal_lt", tTLHAbnormalDetectStatsUpdateStats3.abnormalType);
            tEBundle.setInt("effect_black_count", tTLHAbnormalDetectStatsUpdateStats3.blackCount);
            tEBundle.setInt("effect_black_detect_count", tTLHAbnormalDetectStatsUpdateStats3.blackDetectCount);
            c163810pMl.LIZ(tTLHAbnormalDetectStatsUpdateStats3.isBlackOut(), EnumC163790pMj.kEffect);
            tEBundle.setInt("effect_green_count", tTLHAbnormalDetectStatsUpdateStats3.greenCount);
            tEBundle.setInt("effect_green_detect_count", tTLHAbnormalDetectStatsUpdateStats3.greenDetectCount);
            c163820pMm.LIZ(tTLHAbnormalDetectStatsUpdateStats3.isGreenOut(), EnumC163800pMk.kEffect);
        }
        if (z) {
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            synchronized (this.LIZJ) {
                for (Map.Entry<String, WeakReference<TTLHAbnormalDetectorJava>> entry : this.LIZJ.entrySet()) {
                    String key = entry.getKey();
                    TTLHAbnormalDetectorJava tTLHAbnormalDetectorJava3 = entry.getValue().get();
                    if (tTLHAbnormalDetectorJava3 != null) {
                        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats5 = tTLHAbnormalDetectorJava3.updateStats("pushStream", this.LIZLLL.minStatsIntervalMs);
                        TTLHAbnormalDetectStats tTLHAbnormalDetectStatsUpdateStats6 = tTLHAbnormalDetectorJava3.updateStats("heartBeat", this.LIZLLL.minStatsIntervalMsLt);
                        map2.put(key, tTLHAbnormalDetectStatsUpdateStats5);
                        map3.put(key, tTLHAbnormalDetectStatsUpdateStats6);
                    }
                }
            }
            if (!map2.isEmpty()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    for (Map.Entry entry2 : map2.entrySet()) {
                        jSONObject.put((String) entry2.getKey(), ((TTLHAbnormalDetectStats) entry2.getValue()).abnormalType);
                        map.put((String) entry2.getKey(), ((TTLHAbnormalDetectStats) entry2.getValue()).toJson());
                    }
                    tEBundle.setString("remote_abnormal", 00fM.I3(jSONObject));
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remote report put error: ");
                    sbLIZ.append(e);
                    AVLog.e("TTLHAbnormalDetectManager", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (!map3.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    int i2 = 0;
                    int i3 = 0;
                    int i4 = 0;
                    int i5 = 0;
                    int i6 = 0;
                    for (Map.Entry entry3 : map3.entrySet()) {
                        jSONObject2.put((String) entry3.getKey(), ((TTLHAbnormalDetectStats) entry3.getValue()).abnormalType);
                        i += ((TTLHAbnormalDetectStats) entry3.getValue()).blackCount;
                        i2 += ((TTLHAbnormalDetectStats) entry3.getValue()).greenCount;
                        i3 += ((TTLHAbnormalDetectStats) entry3.getValue()).errorCount;
                        if (i4 == 0 && ((TTLHAbnormalDetectStats) entry3.getValue()).errorCode != 0) {
                            i4 = ((TTLHAbnormalDetectStats) entry3.getValue()).errorCode;
                        }
                        i5 += ((TTLHAbnormalDetectStats) entry3.getValue()).blackDetectCount;
                        i6 += ((TTLHAbnormalDetectStats) entry3.getValue()).greenDetectCount;
                        c163810pMl.LIZ(((TTLHAbnormalDetectStats) entry3.getValue()).isBlackOut(), EnumC163790pMj.kRemote);
                        c163820pMm.LIZ(((TTLHAbnormalDetectStats) entry3.getValue()).isGreenOut(), EnumC163800pMk.kRemote);
                    }
                    tEBundle.setString("remote_abnormal_lt", 00fM.I3(jSONObject2));
                    tEBundle.setInt("remote_black_count", i);
                    tEBundle.setInt("remote_green_count", i2);
                    tEBundle.setInt("remote_frame_error_count", i3);
                    tEBundle.setInt("remote_frame_error_code", i4);
                    tEBundle.setInt("remote_black_detect_count", i5);
                    tEBundle.setInt("remote_green_detect_count", i6);
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("remote report put error: ");
                    sbLIZ2.append(e2);
                    AVLog.e("TTLHAbnormalDetectManager", 02y4.LIZIZ(sbLIZ2));
                }
            }
        } else {
            if (tEBundle.contains("remote_abnormal")) {
                tEBundle.remove("remote_abnormal");
            }
            if (tEBundle.contains("remote_abnormal_lt")) {
                tEBundle.remove("remote_abnormal_lt");
            }
            if (tEBundle.contains("remote_black_count")) {
                tEBundle.remove("remote_black_count");
            }
            if (tEBundle.contains("remote_green_count")) {
                tEBundle.remove("remote_green_count");
            }
            if (tEBundle.contains("remote_frame_error_count")) {
                tEBundle.remove("remote_frame_error_count");
            }
            if (tEBundle.contains("remote_frame_error_code")) {
                tEBundle.remove("remote_frame_error_code");
            }
            if (tEBundle.contains("remote_black_detect_count")) {
                tEBundle.remove("remote_black_detect_count");
            }
            if (tEBundle.contains("remote_green_detect_count")) {
                tEBundle.remove("remote_green_detect_count");
            }
        }
        tEBundle.setInt("is_blackout", c163810pMl.LIZ);
        tEBundle.setInt("blackout_type", c163810pMl.LIZIZ);
        tEBundle.setInt("is_greenout", c163820pMm.LIZ);
        tEBundle.setInt("greenout_type", c163820pMm.LIZIZ);
        if (!this.LIZLLL.enableDetailedReport) {
            return true;
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            for (Map.Entry entry4 : map.entrySet()) {
                jSONObject3.put((String) entry4.getKey(), entry4.getValue());
            }
        } catch (JSONException e3) {
            AVLog.w("TTLHAbnormalStats", e3.toString());
        }
        tEBundle.setString("abnormal_detect_message", 00fM.I3(jSONObject3));
        return true;
    }

    public final boolean LIZLLL(Map map) {
        TEBundle tEBundle = new TEBundle();
        if (!LIZJ(tEBundle, true)) {
            return false;
        }
        if (tEBundle.contains("source_abnormal")) {
            ((HashMap) map).put("source_abnormal", tEBundle.getString("source_abnormal"));
        }
        if (tEBundle.contains("effect_abnormal")) {
            ((HashMap) map).put("effect_abnormal", tEBundle.getString("effect_abnormal"));
        }
        if (tEBundle.contains("remote_abnormal")) {
            ((HashMap) map).put("remote_abnormal", tEBundle.getString("remote_abnormal"));
        }
        if (tEBundle.contains("source_abnormal_lt")) {
            ((HashMap) map).put("source_abnormal_lt", tEBundle.getString("source_abnormal_lt"));
        }
        if (tEBundle.contains("effect_abnormal_lt")) {
            ((HashMap) map).put("effect_abnormal_lt", tEBundle.getString("effect_abnormal_lt"));
        }
        if (tEBundle.contains("remote_abnormal_lt")) {
            ((HashMap) map).put("remote_abnormal_lt", tEBundle.getString("remote_abnormal_lt"));
        }
        if (tEBundle.contains("abnormal_detect_message")) {
            ((HashMap) map).put("abnormal_detect_message", tEBundle.getString("abnormal_detect_message"));
        }
        if (tEBundle.contains("is_blackout")) {
            ((HashMap) map).put("is_blackout", String.valueOf(tEBundle.getInt("is_blackout")));
        }
        if (tEBundle.contains("blackout_type")) {
            ((HashMap) map).put("blackout_type", String.valueOf(tEBundle.getInt("blackout_type")));
        }
        if (tEBundle.contains("source_black_count")) {
            ((HashMap) map).put("source_black_count", String.valueOf(tEBundle.getInt("source_black_count")));
        }
        if (tEBundle.contains("effect_black_count")) {
            ((HashMap) map).put("effect_black_count", String.valueOf(tEBundle.getInt("effect_black_count")));
        }
        if (tEBundle.contains("remote_black_count")) {
            ((HashMap) map).put("remote_black_count", String.valueOf(tEBundle.getInt("remote_black_count")));
        }
        if (tEBundle.contains("is_greenout")) {
            ((HashMap) map).put("is_greenout", String.valueOf(tEBundle.getInt("is_greenout")));
        }
        if (tEBundle.contains("greenout_type")) {
            ((HashMap) map).put("greenout_type", String.valueOf(tEBundle.getInt("greenout_type")));
        }
        if (tEBundle.contains("source_green_count")) {
            ((HashMap) map).put("source_green_count", String.valueOf(tEBundle.getInt("source_green_count")));
        }
        if (tEBundle.contains("effect_green_count")) {
            ((HashMap) map).put("effect_green_count", String.valueOf(tEBundle.getInt("effect_green_count")));
        }
        if (tEBundle.contains("remote_green_count")) {
            ((HashMap) map).put("remote_green_count", String.valueOf(tEBundle.getInt("remote_green_count")));
        }
        if (tEBundle.contains("remote_frame_error_count")) {
            ((HashMap) map).put("remote_frame_error_count", String.valueOf(tEBundle.getInt("remote_frame_error_count")));
        }
        if (tEBundle.contains("remote_frame_error_code")) {
            ((HashMap) map).put("remote_frame_error_code", String.valueOf(tEBundle.getInt("remote_frame_error_code")));
        }
        if (tEBundle.contains("source_black_detect_count")) {
            ((HashMap) map).put("source_black_detect_count", String.valueOf(tEBundle.getInt("source_black_detect_count")));
        }
        if (tEBundle.contains("effect_black_detect_count")) {
            ((HashMap) map).put("effect_black_detect_count", String.valueOf(tEBundle.getInt("effect_black_detect_count")));
        }
        if (tEBundle.contains("remote_black_detect_count")) {
            ((HashMap) map).put("remote_black_detect_count", String.valueOf(tEBundle.getInt("remote_black_detect_count")));
        }
        if (tEBundle.contains("source_green_detect_count")) {
            ((HashMap) map).put("source_green_detect_count", String.valueOf(tEBundle.getInt("source_green_detect_count")));
        }
        if (tEBundle.contains("effect_green_detect_count")) {
            ((HashMap) map).put("effect_green_detect_count", String.valueOf(tEBundle.getInt("effect_green_detect_count")));
        }
        if (tEBundle.contains("remote_green_detect_count")) {
            ((HashMap) map).put("remote_green_detect_count", String.valueOf(tEBundle.getInt("remote_green_detect_count")));
        }
        tEBundle.release();
        return true;
    }
}
