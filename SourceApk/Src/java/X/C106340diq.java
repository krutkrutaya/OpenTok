package X;

import android.webkit.WebView;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0diq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106340diq {
    public static final ConcurrentHashMap<Object, List<C106360dis>> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(WebView webView) {
        List list;
        Iterator<C106360dis> it2;
        Object tag = webView.getTag(2131402917);
        if (!03ls.LJI(tag) || (list = (List) tag) == null) {
            return;
        }
        for (Object obj : list) {
            List<C106360dis> list2 = LIZ.get(obj);
            if (list2 != null && (it2 = list2.iterator()) != null) {
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().LIZ, webView)) {
                        it2.remove();
                    }
                }
            }
            ConcurrentHashMap<Object, List<C106360dis>> concurrentHashMap = LIZ;
            List<C106360dis> list3 = concurrentHashMap.get(obj);
            if (list3 == null || list3.isEmpty()) {
                concurrentHashMap.remove(obj);
            }
        }
    }
}
