package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0N1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N1N<T> implements C0N1M<T> {
    public final ConcurrentHashMap<String, T> LIZ = new ConcurrentHashMap<>();

    @Override // X.C0N1M
    public final T LIZ(String str) {
        return this.LIZ.get(str);
    }

    @Override // X.C0N1M
    public final void LIZIZ(Object obj, String str) {
        this.LIZ.put(str, obj);
    }
}
