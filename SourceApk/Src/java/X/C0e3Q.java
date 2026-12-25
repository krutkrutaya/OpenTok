package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0E3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E3Q implements 093G<Object> {
    public final /* synthetic */ ConcurrentHashMap<String, Object> LIZ;

    public C0E3Q(ConcurrentHashMap<String, Object> concurrentHashMap) {
        this.LIZ = concurrentHashMap;
    }

    public final void LIZIZ(String str, Object obj) {
        this.LIZ.put(str, obj);
    }

    public final Object get(String str) {
        return this.LIZ.get(str);
    }
}
