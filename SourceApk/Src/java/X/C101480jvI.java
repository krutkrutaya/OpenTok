package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0jvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101480jvI {
    public static final Map<String, Object> LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            return linkedHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.get(next));
            }
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public static final String LIZIZ(LaneParams laneParams) {
        StringBuilder sb = new StringBuilder();
        sb.append("{");
        for (Map.Entry entry : laneParams.entrySet()) {
            if (entry.getValue() != null) {
                sb.append("\n\t");
                sb.append((String) entry.getKey());
                sb.append(":");
                sb.append(String.valueOf(entry.getValue()));
                sb.append(",");
            }
        }
        if (sb.length() > 1) {
            sb.append("\n");
        }
        sb.append("}");
        return sb.toString();
    }

    public static final void LIZJ(LaneParams laneParams, String str) {
        if (str == null) {
            return;
        }
        try {
            laneParams.withNotCheckParams(LIZ(str));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
