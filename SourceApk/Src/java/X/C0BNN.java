package X;

import android.text.TextUtils;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0BnN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BnN {
    public static final C0BnP LIZ = new Object() { // from class: X.0BnP
        public final Map<String, List<C87510Bxz>> LIZ = new ConcurrentHashMap(200);

        public final void LIZ(long j, long j2, String str, String str2) {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || j <= 0 || j2 <= 0) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("put cache info : uri = ");
            sbLIZ.append(str);
            sbLIZ.append(", cacheKey = ");
            sbLIZ.append(str2);
            sbLIZ.append(", mediaSize = ");
            sbLIZ.append(j);
            sbLIZ.append(", cacheSize = ");
            sbLIZ.append(j2);
            C753602y4.LIZIZ(sbLIZ);
            03ah.LIZIZ().isDebug();
            if (!((ConcurrentHashMap) this.LIZ).containsKey(str)) {
                C87510Bxz c87510Bxz = new C87510Bxz(str2, j2);
                CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
                copyOnWriteArrayList.add(c87510Bxz);
                ((ConcurrentHashMap) this.LIZ).put(str, copyOnWriteArrayList);
                return;
            }
            List<C87510Bxz> list = (List) ((ConcurrentHashMap) this.LIZ).get(str);
            if (list.size() > 0) {
                03ah.LIZIZ().isDebug();
            }
            for (C87510Bxz c87510Bxz2 : list) {
                if (c87510Bxz2 != null && str2.equals(c87510Bxz2.LIZ)) {
                    if (c87510Bxz2.LIZIZ < j2) {
                        c87510Bxz2.LIZIZ = j2;
                        return;
                    }
                    return;
                }
            }
            list.add(new C87510Bxz(str2, j2));
        }
    };
}
