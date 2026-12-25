package X;

import com.bytedance.crash.CrashType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Zie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100280Zie implements 041h {
    public final void LIZ(CrashType crashType, JSONObject jSONObject) {
        try {
            final 03LT r0 = 03LT.LIZJ;
            r0.getClass();
            List list = (List) 03BR.LJIIIIZZ("ConfigMetaDataManager", "", new 03Kc() { // from class: X.0Zid
                public final Object call() {
                    03LT r3 = r0;
                    r3.getClass();
                    Map map = 08Au.LIZ;
                    HashSet hashSet = new HashSet();
                    Iterator it2 = ((HashMap) map).entrySet().iterator();
                    while (it2.hasNext()) {
                        hashSet.add(Integer.valueOf(r3.LIZIZ((String) ((Map.Entry) it2.next()).getKey())));
                    }
                    return new ArrayList(hashSet);
                }
            });
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray.put((Integer) it2.next());
            }
            jSONObject.put("vids", jSONArray);
        } catch (Throwable unused) {
        }
    }
}
