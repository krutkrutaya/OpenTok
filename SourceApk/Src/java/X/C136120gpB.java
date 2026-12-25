package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0gpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136120gpB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        String strOptString = jSONObject3 != null ? jSONObject3.optString("event_name") : null;
        063X r7 = new 063X();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (Intrinsics.LJI(next, "trigger")) {
                    r7.LJFF("trigger_v2", jSONObject.optString(next));
                } else {
                    r7.LJFF(next, jSONObject.optString(next));
                }
            }
        }
        if (jSONObject2 != null) {
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                if (Intrinsics.LJI(next2, "trigger")) {
                    r7.LIZLLL(jSONObject2.optLong(next2), "trigger_v2");
                } else {
                    r7.LIZLLL(jSONObject2.optLong(next2), next2);
                }
            }
        }
        047M.LJIIZILJ(strOptString, r7.LIZ);
    }
}
