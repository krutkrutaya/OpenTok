package X;

import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CPS {
    public static final Object LIZ(Object obj) {
        Unit unit;
        Object objInvoke;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (obj instanceof 06Fe) {
            return LIZ(((06Fe) obj).LIZ());
        }
        if (obj instanceof Collection) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(LIZ(it.next()));
            }
            return jSONArray;
        }
        if (03ls.LJFF(0, obj)) {
            try {
                objInvoke = ((Function0) obj).invoke();
            } catch (Throwable unused) {
            }
            return objInvoke != null ? objInvoke : "pns-null";
        }
        if (obj != null) {
            return obj instanceof Boolean ? ((Boolean) obj).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID : obj.toString();
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getReportJSONValue error: ");
            sbLIZ.append(obj);
            06KH.LIZIZ(C753602y4.LIZIZ(sbLIZ), "ensure_not_reach_here", th2);
        }
        return "pns-null";
    }

    public static final void LIZIZ(final Map<String, ? extends 06Fe> map) {
        final String str;
        06Tx r1;
        06Fe r0;
        06Fe r02 = map.get("trigger_biz");
        Object objLIZ = r02 != null ? r02.LIZ() : null;
        if (!(objLIZ instanceof String) || (str = (String) objLIZ) == null) {
            return;
        }
        if (map.containsKey("stack") && (r0 = map.get("stack")) != null) {
            r0.LIZ();
        }
        synchronized (PumbaaWorkerThread.class) {
            PumbaaWorkerThread.LIZIZ();
            r1 = PumbaaWorkerThread.LLJJIJIIJIL;
        }
        r1.execute(new Runnable() { // from class: X.0CPU
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                JSONObject jSONObject;
                Map map2 = map;
                String str2 = str;
                C751802xm.LIZ("PipelineReporter@eba1.report$1L");
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                JSONObject jSONObject5 = new JSONObject();
                jSONObject4.put("extra", jSONObject5);
                for (Map.Entry entry : map2.entrySet()) {
                    Map<String, PumbaaFieldDefineProvider> map3 = C0CP0.LIZ;
                    C0COM c0comLIZ = C0CP0.LIZ(str2, (String) entry.getKey());
                    if (c0comLIZ != null) {
                        Object objLIZ2 = C0CPS.LIZ(entry.getValue());
                        String str3 = c0comLIZ.LIZJ;
                        int iHashCode = str3.hashCode();
                        if (iHashCode == -801230348) {
                            str3.equals("/data/category");
                        } else if (iHashCode != 606482470) {
                            if (iHashCode == 1675309786 && str3.equals("/data/extra")) {
                                jSONObject = jSONObject5;
                            }
                            jSONObject.put((String) entry.getKey(), objLIZ2);
                        } else {
                            if (str3.equals("/data/metric")) {
                                jSONObject = jSONObject3;
                            }
                            jSONObject.put((String) entry.getKey(), objLIZ2);
                        }
                        jSONObject = jSONObject2;
                        jSONObject.put((String) entry.getKey(), objLIZ2);
                    }
                }
                06KH.LJFF("pumbaa_standard_event", jSONObject2, jSONObject3, jSONObject4);
                C751802xm.LIZIZ("PipelineReporter@eba1.report$1L");
            }
        });
    }
}
