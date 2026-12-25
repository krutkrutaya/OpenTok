package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.16Tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867616Tg {
    public static final Object LIZ(String str, 0Bd7 r4) {
        JSONObject jSONObject;
        Object obj;
        float[] fArr;
        if (Intrinsics.LJI(str, "inputParams") && (fArr = r4.LJI) != null) {
            return fArr;
        }
        Map map = r4.LJ;
        if (map != null && (obj = map.get(str)) != null) {
            return obj;
        }
        Object obj2 = r4.LJIIIIZZ;
        if (!(obj2 instanceof JSONObject) || (jSONObject = (JSONObject) obj2) == null) {
            return null;
        }
        return jSONObject.opt(str);
    }
}
