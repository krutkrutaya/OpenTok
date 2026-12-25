package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FuR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuR {
    public static final C0FuR LIZ = new C0FuR();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0FuS());
    public static final ConcurrentHashMap<String, List<String>> LIZJ = new ConcurrentHashMap<>();

    public final synchronized void LIZ(String str) {
        try {
            List<String> list = LIZJ.get(str);
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((LruCache) LIZIZ.getValue()).remove((String) it.next());
                }
            }
            ConcurrentHashMap<String, List<String>> concurrentHashMap = LIZJ;
            03ls.LIZJ(concurrentHashMap).remove(str);
            List<String> list2 = concurrentHashMap.get("");
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((LruCache) LIZIZ.getValue()).remove((String) it2.next());
                }
            }
            LIZJ.remove("");
        } catch (Exception unused) {
        }
    }

    public final synchronized Aweme LIZIZ(String str) {
        try {
        } catch (Exception unused) {
            return null;
        }
        return (Aweme) ((LruCache) LIZIZ.getValue()).get(str);
    }

    public final synchronized void LIZJ() {
        try {
            ((LruCache) LIZIZ.getValue()).evictAll();
            LIZJ.clear();
        } catch (Exception unused) {
        }
    }
}
