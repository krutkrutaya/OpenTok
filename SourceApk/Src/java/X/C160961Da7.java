package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.1Da7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160961Da7 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0nW8 LIZ(Integer num, List list) {
        if (num == null || list == null || list.size() > 6) {
            return null;
        }
        return new 0nW8(num.intValue(), list);
    }

    public static JSONArray LIZIZ(List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(((Number) it.next()).intValue());
        }
        return jSONArray;
    }
}
