package X;

import android.text.TextUtils;
import bj7.u;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180681EEd {
    public static JSONObject LIZ(u uVar, String str, boolean z, boolean z2, long j, long j2, long j3, long j4, int i, JSONObject jSONObject) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("fetchTime", j2 / 1000.0d);
            jSONObject3.put("completeTime", j3 / 1000.0d);
            jSONObject3.put("fetchTimeStamp", j);
            jSONObject3.put("finishTimeStamp", j4);
            jSONObject2.put("timeMetrics", jSONObject3);
            LynxView lynxViewLJIILIIL = uVar != null ? uVar.LJIILIIL() : null;
            if (lynxViewLJIILIIL != null) {
                String templateUrl = lynxViewLJIILIIL.getTemplateUrl();
                if (TextUtils.isEmpty(templateUrl)) {
                    templateUrl = "";
                }
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("url", templateUrl);
                if (jSONObject != null) {
                    long jOptLong = jSONObject.optLong("viewWidth");
                    long jOptLong2 = jSONObject.optLong("viewHeight");
                    long jOptLong3 = jSONObject.optLong("width");
                    long jOptLong4 = jSONObject.optLong("height");
                    if (jOptLong <= 0) {
                        jOptLong = -1;
                    }
                    jSONObject4.put("viewWidth", jOptLong);
                    if (jOptLong2 <= 0) {
                        jOptLong2 = -1;
                    }
                    jSONObject4.put("viewHeight", jOptLong2);
                    if (jOptLong3 <= 0) {
                        jOptLong3 = -1;
                    }
                    jSONObject4.put("width", jOptLong3);
                    if (jOptLong4 <= 0) {
                        jOptLong4 = -1;
                    }
                    jSONObject4.put("height", jOptLong4);
                    jSONObject4.put("flattenAnim", jSONObject.optInt("isFlattenAnim"));
                    jSONObject4.put("config", jSONObject.optString("config"));
                }
                jSONObject2.put("metric", jSONObject4);
            }
            jSONObject2.put("image_url", str);
            jSONObject2.put("successRate", z ? 1 : 0);
            jSONObject2.put("memoryCost", i);
            jSONObject2.put("resourceFromMemoryCache", z2 ? 1 : 0);
            return jSONObject2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(final u uVar, final String str, final boolean z, final boolean z2, final long j, long j2, final int i, final JSONObject jSONObject) {
        if (!TextUtils.isEmpty(str) && j > 0 && j2 > 0) {
            final long j3 = j2 - j;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final long j4 = jCurrentTimeMillis - j;
            C06DN.LIZIZ().execute(new Runnable() { // from class: X.1WSa
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    u uVar2 = uVar;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    long j5 = j;
                    long j6 = j3;
                    long j7 = j4;
                    long j8 = jCurrentTimeMillis;
                    int i2 = i;
                    JSONObject jSONObject2 = jSONObject;
                    02xm.LIZ("ImageEventHelper@369a.monitorReporter$1L");
                    try {
                        JSONObject jSONObjectLIZ = C180681EEd.LIZ(uVar2, str2, z3, z4, j5, j6, j7, j8, i2, jSONObject2);
                        if (jSONObjectLIZ != null) {
                            Iterator<InterfaceC243111WSd> it = C243101WSc.LIZ.LIZ.iterator();
                            while (it.hasNext()) {
                                it.next().LIZ();
                            }
                            InterfaceC0857068x interfaceC0857068x = (InterfaceC0857068x) AnonymousClass0685.LIZJ().LIZ(InterfaceC0857068x.class);
                            if (interfaceC0857068x != null) {
                                interfaceC0857068x.reportImageStatus("lynx_image_status", jSONObjectLIZ);
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                    02xm.LIZIZ("ImageEventHelper@369a.monitorReporter$1L");
                }
            });
        }
    }

    public static void LIZJ(u uVar, String str, int i, boolean z, int i2, long j, long j2, boolean z2, int i3, int i4, Map<String, String> map) {
        if (uVar == null) {
            return;
        }
        try {
            HashMap map2 = new HashMap();
            map2.put("load_start", Long.valueOf(j));
            map2.put("load_finish", Long.valueOf(j2));
            map2.put("cost", Long.valueOf(j2 - j));
            map2.put("src", str);
            map2.put("memory", Boolean.valueOf(z));
            map2.put("origin", Integer.valueOf(i2));
            map2.put("error_code", Integer.valueOf(i));
            map2.put("flatten", Boolean.valueOf(z2));
            map2.put("width", Integer.valueOf(i3));
            map2.put("height", Integer.valueOf(i4));
            if (map != null) {
                map2.putAll(map);
            }
            LynxEventReporter.onEvent("lynxsdk_image_event", map2, uVar.LLLILZJ);
        } catch (Exception unused) {
        }
    }
}
