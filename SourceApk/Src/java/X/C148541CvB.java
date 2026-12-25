package X;

import android.util.LruCache;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148541CvB {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(LruCache lruCache, Object obj, Function0 function0) {
        Object obj2 = lruCache.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        Object objInvoke = function0.invoke();
        lruCache.put(obj, objInvoke);
        return objInvoke;
    }
}
