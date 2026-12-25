package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.ss.ttm.player.d0;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0441, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0441 {
    public static volatile String LJJLL = "unknown";
    public static volatile String LJJZ = "unknown";
    public static C041G LJJZZI;
    public static String LJJZZIII;
    public C043U LIZ;
    public C254203zL LIZIZ;
    public WeakReference<InterfaceC254103zK> LIZJ;
    public String LIZLLL;
    public ArrayList<String> LJII;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJLI;
    public String LJIL;
    public int LJJ;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public String LJJJIL;
    public String LJJJJ;
    public float LJJJJJ;
    public float LJJJJJL;
    public float LJJJJL;
    public Map LJJJJLL;
    public 09TQ LJJJJZ;
    public final Context LJJJLIIL;
    public boolean LJJL;
    public boolean LJJLI;
    public boolean LJJLIIIIJ;
    public final C2614041f LJJLIIIJILLIZJL;
    public final C2614041f LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public boolean LJJLIL;
    public Map LJJLJ;
    public int LJJLJLI;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIFFI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJIIZ = IntCompanionObject.MIN_VALUE;
    public long LJJIIZI = -2147483648L;
    public String LJJIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIJIIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJIJIIJIL = IntCompanionObject.MIN_VALUE;
    public int LJJIJIL = IntCompanionObject.MIN_VALUE;
    public int LJJIJL = IntCompanionObject.MIN_VALUE;
    public String LJJIJLIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJJJI = IntCompanionObject.MIN_VALUE;
    public int LJJJJI = IntCompanionObject.MIN_VALUE;
    public String LJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJJLI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJJZI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJLZIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJJJZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile int LJJLIIIJ = -1;

    public AnonymousClass0441(C043U c043u, boolean z, Context context) {
        this.LJJ = IntCompanionObject.MIN_VALUE;
        this.LJJIII = IntCompanionObject.MIN_VALUE;
        this.LJJIIJ = IntCompanionObject.MIN_VALUE;
        this.LJJIIJZLJL = IntCompanionObject.MIN_VALUE;
        this.LJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJJJJ = Float.MIN_VALUE;
        this.LJJJJJL = Float.MIN_VALUE;
        this.LJJJJL = Float.MIN_VALUE;
        C2614041f c2614041f = new C2614041f();
        this.LJJLIIIJILLIZJL = c2614041f;
        C2614041f c2614041f2 = new C2614041f();
        this.LJJLIIIJJI = c2614041f2;
        this.LJJLIIIJJIZ = IntCompanionObject.MIN_VALUE;
        this.LJJLIIIJL = IntCompanionObject.MIN_VALUE;
        this.LJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJLIIJ = IntCompanionObject.MIN_VALUE;
        this.LJJLJ = null;
        this.LJJLJLI = -1;
        this.LIZ = c043u;
        this.LJIILL = AnonymousClass0447.LIZ(null);
        this.LJJLIL = z;
        this.LJJJLIIL = context;
        this.LJJ = 0;
        this.LJJIII = 0;
        this.LJJIIJ = 0;
        this.LJJIIJZLJL = 0;
        this.LJJJIL = "default";
        this.LJJJJ = "default";
        this.LJJJJJ = 1.0f;
        this.LJJJJJL = 1.0f;
        this.LJJJJL = 1.0f;
        c2614041f.LIZ = 0;
        c2614041f2.LIZ = 0;
    }

    public static String LIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "excellent" : "good" : "medium" : "weak";
    }

    public static String LIZIZ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "5G" : "3G" : "2G" : "4G" : "WIFI";
    }

    public static String LJIIIZ() {
        C041G c041g;
        if (LJJLL.equals("unknown") && (c041g = LJJZZI) != null) {
            LJJLL = LIZIZ(c041g.LIZ);
        }
        return LJJLL;
    }

    public final void LIZJ(String str, String str2) {
        Map map;
        Object obj;
        this.LJJIZ = str2;
        this.LJJJ = str;
        Map map2 = this.LJJJJLL;
        if (map2 == null || (map = (Map) ((HashMap) map2).get("bitrate")) == null || (obj = map.get(this.LJJJ)) == null) {
            return;
        }
        this.LJJJI = ((Integer) obj).intValue();
    }

    public final float LIZLLL() {
        float fFloatValue = -1.0f;
        if (!this.LJJLI) {
            return -1.0f;
        }
        Context context = this.LJJJLIIL;
        if (context != null) {
            try {
                if (0q99.LJI == null) {
                    0q99.LJI = Class.forName("u9r.b");
                }
                if (0q99.LJII == null) {
                    0q99.LJII = 0q99.LJI.getMethod("getGalvanicNow", Context.class);
                }
                fFloatValue = ((Float) 0q99.LJII.invoke(null, context)).floatValue();
                return fFloatValue;
            } catch (Exception e) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startThorMonitor failed:");
                sbLIZ.append(e);
                TTVideoEngineLog.d("DeviceMonitorUtils", 02y4.LIZIZ(sbLIZ));
            }
        }
        return fFloatValue;
    }

    public final double LJ() {
        Object objInvoke;
        Double dValueOf;
        double dDoubleValue = -1.0d;
        if (!this.LJJLI) {
            return -1.0d;
        }
        try {
            if (0q99.LIZ == null) {
                0q99.LIZ = Class.forName("com.bytedance.apm6.cpu.ApmCpuManager");
            }
            if (0q99.LIZJ == null) {
                0q99.LIZJ = 0q99.LIZ.getMethod("getInstance", new Class[0]);
            }
            if (0q99.LJ == null) {
                0q99.LJ = 0q99.LIZ.getMethod("getCpuRate", new Class[0]);
            }
            Object objInvoke2 = 0q99.LIZJ.invoke(null, new Object[0]);
            if (objInvoke2 != null && (objInvoke = 0q99.LJ.invoke(objInvoke2, new Object[0])) != null && (dValueOf = Double.valueOf(CastDoubleProtector.parseDouble(objInvoke.toString()))) != null) {
                dDoubleValue = dValueOf.doubleValue();
                return dDoubleValue;
            }
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCPURate:");
            sbLIZ.append(e);
            TTVideoEngineLog.d("DeviceMonitorUtils", 02y4.LIZIZ(sbLIZ));
        }
        return dDoubleValue;
    }

    public final double LJFF() {
        Object objInvoke;
        Double dValueOf;
        double dDoubleValue = -1.0d;
        if (!this.LJJLI) {
            return -1.0d;
        }
        try {
            if (0q99.LIZ == null) {
                0q99.LIZ = Class.forName("com.bytedance.apm6.cpu.ApmCpuManager");
            }
            if (0q99.LIZJ == null) {
                0q99.LIZJ = 0q99.LIZ.getMethod("getInstance", new Class[0]);
            }
            if (0q99.LJFF == null) {
                0q99.LJFF = 0q99.LIZ.getMethod("getCpuSpeed", new Class[0]);
            }
            Object objInvoke2 = 0q99.LIZJ.invoke(null, new Object[0]);
            if (objInvoke2 != null && (objInvoke = 0q99.LJFF.invoke(objInvoke2, new Object[0])) != null && (dValueOf = Double.valueOf(CastDoubleProtector.parseDouble(objInvoke.toString()))) != null) {
                dDoubleValue = dValueOf.doubleValue();
                return dDoubleValue;
            }
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCPUSpeed:");
            sbLIZ.append(e);
            TTVideoEngineLog.d("DeviceMonitorUtils", 02y4.LIZIZ(sbLIZ));
        }
        return dDoubleValue;
    }

    public final HashMap<String, Object> LJI() {
        Context context;
        Intent intentLJIJ;
        if (!this.LJJLI || (context = this.LJJJLIIL) == null || (intentLJIJ = 00fM.LJIJ(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
            return null;
        }
        int intExtra = intentLJIJ.getIntExtra("status", -1);
        int i = (intExtra == 2 || intExtra == 5) ? 1 : 0;
        int intExtra2 = intentLJIJ.getIntExtra("plugged", -1);
        int intExtra3 = (intentLJIJ.getIntExtra("level", -1) * 100) / intentLJIJ.getIntExtra("scale", -1);
        HashMap<String, Object> map = new HashMap<>(3);
        map.put("isCharging", Integer.valueOf(i));
        map.put("chargePlug", Integer.valueOf(intExtra2));
        map.put("power", Integer.valueOf(intExtra3));
        return map;
    }

    public final 0q9A LJII() {
        if (!this.LJJLI) {
            return null;
        }
        0q9A r3 = new 0q9A();
        try {
            if (0q99.LIZ == null) {
                0q99.LIZ = Class.forName("com.bytedance.apm6.cpu.ApmCpuManager");
            }
            if (0q99.LIZJ == null) {
                0q99.LIZJ = 0q99.LIZ.getMethod("getInstance", new Class[0]);
            }
            if (0q99.LIZLLL == null) {
                0q99.LIZLLL = 0q99.LIZ.getMethod("getCurrentCpuRate", new Class[0]);
            }
            if (0q99.LIZIZ == null) {
                0q99.LIZIZ = Class.forName("oo3.a");
            }
            Object objInvoke = 0q99.LIZJ.invoke(null, new Object[0]);
            if (objInvoke != null) {
                Object objInvoke2 = 0q99.LIZLLL.invoke(objInvoke, new Object[0]);
                if (objInvoke2 == null || !0q99.LIZIZ.isInstance(objInvoke2)) {
                    int i = C076403Sb.LIZ;
                    04KN.LIZJ("DeviceMonitorUtils", "is not instance");
                    return r3;
                }
                Field declaredField = 0q99.LIZIZ.getDeclaredField("cpuAppRate");
                if (declaredField != null) {
                    r3.LIZ = declaredField.getDouble(objInvoke2);
                }
                Field declaredField2 = 0q99.LIZIZ.getDeclaredField("cpuAppSpeed");
                if (declaredField2 != null) {
                    r3.LIZIZ = declaredField2.getDouble(objInvoke2);
                    return r3;
                }
            }
        } catch (Exception e) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCurrentCPUInfo:");
            sbLIZ.append(e);
            TTVideoEngineLog.d("DeviceMonitorUtils", 02y4.LIZIZ(sbLIZ));
        }
        return r3;
    }

    public final JSONObject LJIIIIZZ() {
        String strLIZJ;
        if (this.LIZ != null) {
            synchronized (this) {
                C043Y c043y = (C043Y) this.LIZ;
                C221403u3 c221403u3 = c043y.LIZ.get();
                C043C c043c = c043y.LIZIZ.get();
                strLIZJ = (c221403u3 == null || c221403u3.N == 0 || c043c == null) ? null : c043c.LIZJ(c221403u3.LJLIIL.LJIL);
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update mdl info: ");
            sbLIZ.append(strLIZJ);
            TTVideoEngineLog.d("VideoEventBase", 02y4.LIZIZ(sbLIZ));
            if (!TextUtils.isEmpty(strLIZJ)) {
                try {
                    return new JSONObject(strLIZJ);
                } catch (JSONException e) {
                    int i2 = C076403Sb.LIZ;
                    04KN.LIZIZ("VideoEventBase", e.toString());
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.03zL] */
    public final void LJIIJ() {
        if (this.LJJJLIIL != null) {
            synchronized ("VideoEventBase") {
                if (LJJZZI == null) {
                    C041G c041gLJFF = C041G.LJFF();
                    LJJZZI = c041gLJFF;
                    c041gLJFF.LJIIIIZZ(this.LJJJLIIL);
                }
                if (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 64L)) {
                    this.LIZIZ = new InterfaceC254103zK() { // from class: X.03zL
                        @Override // X.InterfaceC254103zK
                        public final void LIZ(int i, int i2, int i3) {
                            if (i == 0) {
                                this.LIZ.getClass();
                                String strLIZIZ = AnonymousClass0441.LIZIZ(i2);
                                String strLIZIZ2 = AnonymousClass0441.LIZIZ(i3);
                                int i4 = C076403Sb.LIZ;
                                TTVideoEngineLog.d("VideoEventBase", 00fM.k4("receive network type changed, from:%s to:%s", new Object[]{strLIZIZ, strLIZIZ2}));
                                AnonymousClass0441.LJJLL = strLIZIZ2;
                                return;
                            }
                            if (i == 1) {
                                this.LIZ.getClass();
                                String strLIZ = AnonymousClass0441.LIZ(i2);
                                String strLIZ2 = AnonymousClass0441.LIZ(i3);
                                int i5 = C076403Sb.LIZ;
                                TTVideoEngineLog.d("VideoEventBase", 00fM.k4("receive signal strength changed, from:%s to:%s", new Object[]{strLIZ, strLIZ2}));
                                AnonymousClass0441.LJJZ = strLIZ2;
                            }
                        }
                    };
                    WeakReference<InterfaceC254103zK> weakReference = new WeakReference<>(this.LIZIZ);
                    this.LIZJ = weakReference;
                    LJJZZI.LJIIIZ(weakReference);
                    LJJLL = LIZIZ(LJJZZI.LIZ);
                    LJJZ = LIZ(LJJZZI.LIZIZ);
                }
            }
        }
    }

    public final void LJIIJJI(09TQ r25) {
        Object obj;
        List<09tx> listLJIL;
        if (r25 == null) {
            return;
        }
        this.LJJJJZ = r25;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        HashMap map7 = new HashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (r25.LJIJJ() && (listLJIL = r25.LJIL()) != null && listLJIL.size() > 0) {
            int i = 0;
            for (09tx r12 : listLJIL) {
                int iLJI = r12.LJI();
                long jLJIIJ = r12.LJIIJ(12);
                String strLIZ = r12.LIZ(8);
                int iLIZIZ = r12.LIZIZ(3);
                String string = r12.getResolution().toString(iLJI);
                String strLIZ2 = r12.LIZ(6);
                map.put(string, Long.valueOf(jLJIIJ));
                map3.put(string, strLIZ);
                map4.put(string, Integer.valueOf(iLIZIZ));
                map5.put(Integer.valueOf(r12.LIZIZ(3)), r12.LIZ(15));
                map6.put(Integer.valueOf(r12.LIZIZ(3)), Integer.valueOf(i));
                map7.put(string, strLIZ2);
                if (iLJI == 1) {
                    arrayList.add(Integer.valueOf(r12.LIZIZ(3)));
                } else {
                    arrayList2.add(Integer.valueOf(r12.LIZIZ(3)));
                }
                if (this.LJJL) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setVideoInfo i:");
                    sbLIZ.append(i);
                    sbLIZ.append(", resolution:");
                    sbLIZ.append(string);
                    sbLIZ.append(", size:");
                    sbLIZ.append(jLJIIJ);
                    sbLIZ.append(",codec_type:");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(", bitrate:");
                    sbLIZ.append(iLIZIZ);
                    04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ));
                }
                i++;
                int iLIZIZ2 = r12.LIZIZ(42);
                if (iLJI == 1 && ("dash".equals(strLIZ2) || "bash".equals(strLIZ2))) {
                    map2.put(Integer.valueOf(iLIZIZ2), Long.valueOf(jLJIIJ));
                }
            }
        }
        HashMap map8 = new HashMap();
        String strLIZ3 = r25.LIZ();
        map8.put("duration", Integer.valueOf(r25.LJJ(3)));
        map8.put("size", map);
        map8.put("audio_size", map2);
        map8.put("codec", map3);
        map8.put("vtype", map7);
        map8.put("dynamic_type", strLIZ3);
        map8.put("bitrate", map4);
        map8.put("fileKey", map5);
        map8.put("bitrateMapTable", map6);
        map8.put("audio_bitrate", arrayList);
        map8.put("video_bitrate", arrayList2);
        this.LJJJJLL = map8;
        if (!TextUtils.isEmpty(this.LJJJ) && (obj = map4.get(this.LJJJ)) != null) {
            this.LJJJI = ((Integer) obj).intValue();
        }
        this.LJJIL = strLIZ3;
    }

    public final void LJIIL() {
        boolean z;
        JSONObject jSONObjectLJIIIIZZ = LJIIIIZZ();
        if (jSONObjectLJIIIIZZ != null) {
            try {
                if (jSONObjectLJIIIIZZ.isNull("audio")) {
                    z = false;
                } else {
                    this.LJJLIIIJJI.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIIZZ, "audio"));
                    z = true;
                }
                if (!jSONObjectLJIIIIZZ.isNull("video")) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("found video: ");
                    sbLIZ.append(00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIIZZ, "video")));
                    TTVideoEngineLog.d("VideoEventBase", 02y4.LIZIZ(sbLIZ));
                    this.LJJLIIIJILLIZJL.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIIZZ, "video"));
                } else if (!z) {
                    this.LJJLIIIJILLIZJL.LIZ(jSONObjectLJIIIIZZ);
                }
                if (!jSONObjectLJIIIIZZ.isNull("cur_task_num")) {
                    this.LJJLIIIJJIZ = ((Integer) jSONObjectLJIIIIZZ.get("cur_task_num")).intValue();
                }
                if (!jSONObjectLJIIIIZZ.isNull("conc_count")) {
                    this.LJJLIIIJL = ((Integer) jSONObjectLJIIIIZZ.get("conc_count")).intValue();
                }
                if (!jSONObjectLJIIIIZZ.isNull("mdl_preload_info")) {
                    this.LJJLIIIJLJLI = jSONObjectLJIIIIZZ.get("mdl_preload_info").toString();
                }
                if (!jSONObjectLJIIIIZZ.isNull("dns_type")) {
                    int iIntValue = ((Integer) jSONObjectLJIIIIZZ.get("dns_type")).intValue();
                    if (iIntValue == 0) {
                        this.LJIJJ = "localDNS";
                    } else if (iIntValue == 2) {
                        this.LJIJJ = "httpDNS_own";
                    } else if (iIntValue == 3) {
                        this.LJIJJ = "httpDNS_google";
                    } else if (iIntValue == 4) {
                        C043U c043u = this.LIZ;
                        if (c043u == null || ((C043Y) c043u).LIZJ(85) != 1) {
                            this.LJIJJ = "customDNS";
                        } else {
                            this.LJIJJ = "customDNSInnerByteDanceHTTPDNS";
                        }
                    }
                }
                if (jSONObjectLJIIIIZZ.isNull("mdl_features")) {
                    return;
                }
                LJIILIIL(JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIIZZ, "mdl_features"));
            } catch (Exception e) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d(e);
            }
        }
    }

    public final void LJIILIIL(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                int i = JSONObjectProtectorUtils.getInt(jSONObject, next);
                map.put(next, Integer.valueOf(i));
                if (this.LJJLJLI == -1 && next.equals("mdl_p2p_loader")) {
                    this.LJJLJLI = i;
                }
            }
        } catch (JSONException e) {
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d(e);
        }
        if (map.isEmpty()) {
            return;
        }
        this.LJJLJ = map;
    }

    public final void LJIILJJIL() {
        C221403u3 c221403u3;
        Map map;
        Object obj;
        Object obj2;
        Map map2 = this.LJJJJLL;
        if (map2 != null) {
            if (this.LJJIIZ <= 0) {
                this.LJJIIZ = ((Integer) ((HashMap) map2).get("duration")).intValue() * 1000;
            }
            if (this.LJJIIZI <= 0) {
                Object obj3 = ((Map) ((HashMap) this.LJJJJLL).get("size")).get(this.LJJJ);
                long jLongValue = obj3 != null ? ((Number) obj3).longValue() : 0L;
                Map map3 = (Map) ((HashMap) this.LJJJJLL).get("audio_size");
                this.LJJIIZI = jLongValue + ((map3 == null || map3.size() <= 0 || this.LJJLIIIJ == -1 || (obj2 = map3.get(Integer.valueOf(this.LJJLIIIJ))) == null) ? 0L : ((Number) obj2).longValue());
            }
            if (TextUtils.isEmpty(this.LJJIJ)) {
                Map map4 = (Map) ((HashMap) this.LJJJJLL).get("codec");
                this.LJJIJ = (String) (map4.get(this.LJJJ) != null ? map4.get(this.LJJJ) : _UrlKt.FRAGMENT_ENCODE_SET);
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("brian codec_type:");
                sbLIZ.append(this.LJJIJ);
                sbLIZ.append(", for resolution:");
                sbLIZ.append(this.LJJJ);
                sbLIZ.append(", quality desc:");
                sbLIZ.append(this.LJJJZ);
                04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ));
            }
            if (TextUtils.isEmpty(this.LJJIJLIJ) && (map = (Map) ((HashMap) this.LJJJJLL).get("vtype")) != null && (obj = map.get(this.LJJJ)) != null) {
                this.LJJIJLIJ = (String) obj;
            }
        }
        if (this.LIZ != null) {
            String str = this.LJ;
            if ((str == null || str.isEmpty()) && (c221403u3 = ((C043Y) this.LIZ).LIZ.get()) != null) {
                HashMap map5 = new HashMap();
                String strLIZLLL = d0.LIZLLL(14, _UrlKt.FRAGMENT_ENCODE_SET);
                int i2 = c221403u3.LJIIJ;
                if (i2 == 0 || i2 == 1) {
                    map5.put("sv", "5.6");
                    04qq r14 = c221403u3.LJIIIIZZ;
                    if (r14 == null || !"ttmplayerbeta".equals(r14.LJIIL(1095))) {
                        map5.put("pv", "3.0");
                    } else {
                        map5.put("pv", "3.0-beta");
                    }
                    map5.put("pc", strLIZLLL);
                    map5.put("sdk_version", "1.10.313.6-mt");
                } else if (i2 == 2) {
                    map5.put("sv", "5.6");
                    map5.put("pv", "1.0");
                    map5.put("pc", "0");
                    map5.put("sdk_version", "1.10.313.6-mt");
                } else if (i2 == 5) {
                    map5.put("sv", "5.6");
                    map5.put("pv", "5.0");
                    map5.put("pc", "5");
                    map5.put("sdk_version", "1.10.313.6-mt");
                } else {
                    map5.put("sv", "5.6");
                    map5.put("pv", "4.0");
                    map5.put("pc", strLIZLLL);
                    map5.put("sdk_version", "1.10.313.6-mt");
                }
                try {
                    map5.put("ffv", (String) Class.forName("com.ss.ttffmpeg.FFmpegLibLoaderWrapper").getMethod("getFFmpegVersion", new Class[0]).invoke(null, new Object[0]));
                } catch (Throwable unused) {
                }
                this.LJ = (String) map5.get("pv");
                this.LJFF = (String) map5.get("pc");
                this.LJI = (String) map5.get("sv");
                this.LJIIIIZZ = (String) map5.get("sdk_version");
                this.LJIIIZ = (String) map5.get("ffv");
                this.LJIIJ = (String) map5.get("vcnv");
                this.LJIIJJI = (String) map5.get("trv");
                this.LJIILIIL = (String) map5.get("abrv");
                this.LJIILJJIL = (String) map5.get("prdtv");
                this.LJIIL = (String) map5.get("prldv");
            }
            if (TextUtils.isEmpty(this.LJJIJ)) {
                this.LJJIJ = ((C043Y) this.LIZ).LJ(0);
            }
            if (TextUtils.isEmpty(this.LJJIJIIJI)) {
                this.LJJIJIIJI = ((C043Y) this.LIZ).LJ(146);
            }
            String strLJ = ((C043Y) this.LIZ).LJ(37);
            if (!TextUtils.isEmpty(strLJ)) {
                this.LJJJLL = strLJ;
            }
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("video_type:");
            sbLIZ2.append(this.LJJIJLIJ);
            04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ2));
            if (TextUtils.isEmpty(this.LJJIJLIJ)) {
                String strLJ2 = ((C043Y) this.LIZ).LJ(65);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get video_type from player:");
                sbLIZ3.append(strLJ2);
                04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ3));
                if (!TextUtils.isEmpty(strLJ2)) {
                    if (strLJ2.indexOf("mp4") > 0) {
                        this.LJJIJLIJ = "mp4";
                    } else {
                        int iIndexOf = strLJ2.indexOf(",");
                        if (iIndexOf < 0) {
                            this.LJJIJLIJ = strLJ2;
                        } else {
                            this.LJJIJLIJ = strLJ2.substring(0, iIndexOf);
                        }
                    }
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("video_size :");
            sbLIZ4.append(this.LJJIIZI);
            04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ4));
            if (this.LJJIIZI <= 0 && !C099003aJ.LJJIFFI()) {
                this.LJJIIZI = ((C043Y) this.LIZ).LIZLLL(66);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("get video_size from player:");
                sbLIZ5.append(this.LJJIIZI);
                04KN.LIZJ("VideoEventBase", 02y4.LIZIZ(sbLIZ5));
            }
            this.LJJIJIL = ((C043Y) this.LIZ).LIZJ(24);
            this.LJJIJIIJIL = ((C043Y) this.LIZ).LIZJ(25);
            switch (this.LJJIJIL) {
                case 2:
                    this.LJJIII = 1;
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                case 9:
                    this.LJJIII = 0;
                    break;
            }
            this.LJJIJL = ((C043Y) this.LIZ).LIZJ(49);
        }
    }
}
