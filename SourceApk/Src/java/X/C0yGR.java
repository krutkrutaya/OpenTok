package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0YGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGR {
    public static final List<String> LIZ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            if (jSONArray.get(i) instanceof String) {
                arrayList.add(jSONArray.get(i));
            }
        }
        return arrayList;
    }
}
