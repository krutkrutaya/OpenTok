package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.03Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C053303Je {
    public static final C053303Je LIZ = new C053303Je();

    public static void LIZ() {
        try {
            int i = C076403Sb.LIZ;
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZIZ(Context context, boolean z, String str, boolean z2, int i, String str2, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger admitted=");
        sbLIZ.append(z);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        sbLIZ.append(" cold=");
        sbLIZ.append(z2);
        sbLIZ.append(" bucket=");
        sbLIZ.append(i);
        sbLIZ.append('(');
        sbLIZ.append(str2);
        sbLIZ.append(") target=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        LIZ();
        try {
            Map mapLIZJ = 0HDa.LIZJ(context);
            JSONObject jSONObjectPut = new JSONObject().put("admitted", z ? 1 : 0).put("reason", str).put("is_cold_boot", z2 ? 1 : 0).put("standby_bucket", i).put("standby_bucket_name", str2).put("target_interval_sec", j);
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
            Object obj = linkedHashMap.get("is_doze");
            if (obj == null) {
                obj = 0;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("is_doze", obj);
            Object obj2 = linkedHashMap.get("power_save_mode");
            if (obj2 == null) {
                obj2 = 0;
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("power_save_mode", obj2);
            Object obj3 = linkedHashMap.get("is_charging");
            if (obj3 == null) {
                obj3 = 0;
            }
            C047M.LJIJI("push_sync_adapter_trigger", jSONObjectPut3.put("is_charging", obj3));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
