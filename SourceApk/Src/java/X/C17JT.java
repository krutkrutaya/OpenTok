package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.17JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JT {
    public static final /* synthetic */ int LIZ = 0;

    static {
        LIZ(Keva.getRepo("interaction_like_count"));
        LIZ(Keva.getRepo("interaction_comment_count"));
    }

    public static void LIZ(Keva keva) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : keva.getAll().entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((value instanceof C17JU) && System.currentTimeMillis() - ((C17JU) value).timeStamp >= 600000) {
                arrayList.add(key);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            keva.erase((String) it2.next());
        }
    }
}
