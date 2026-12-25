package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* renamed from: X.061y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0676061y {
    public static void LIZ(String str, String str2, JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            0Ctk r2 = new 0Ctk();
            r2.LIZIZ = JSONObjectProtectorUtils.getString(jSONArray.optJSONObject(i), "package_version");
            r2.LIZ = JSONObjectProtectorUtils.getString(jSONArray.optJSONObject(i), "channel");
            arrayList.add(r2);
        }
        ConcurrentHashMap<String, 0Ctm> concurrentHashMap = AnonymousClass0620.LJIILJJIL;
        0Ctm r0 = new 0Ctm();
        r0.LIZ = str2;
        r0.LIZIZ = arrayList;
        concurrentHashMap.put(str, r0);
    }

    public static void LIZIZ(Object obj, String str) {
        AnonymousClass0620.LJIILL.put(str, obj);
    }
}
