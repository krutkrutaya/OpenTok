package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.041E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041E {
    public static final C051803Ip LIZ = new C051803Ip("NO_THREAD_ELEMENTS");
    public static final C041H LIZIZ = new C041H();
    public static final C041K LIZJ = new C041K();
    public static final C041M LIZLLL = new C041M();

    public static final void LIZ(Object obj, CoroutineContext coroutineContext) {
        if (obj == LIZ) {
            return;
        }
        if (!(obj instanceof 0FKj)) {
            ((C040Q) coroutineContext.fold(null, LIZJ)).LJLLILLLL(obj);
            return;
        }
        0FKj r4 = (0FKj) obj;
        int length = r4.LIZJ.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            r4.LIZJ[length].LJLLILLLL(r4.LIZIZ[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final Object LIZIZ(CoroutineContext coroutineContext) {
        return coroutineContext.fold(0, LIZIZ);
    }

    public static final Object LIZJ(Object obj, CoroutineContext coroutineContext) {
        if (obj == null) {
            obj = LIZIZ(coroutineContext);
        }
        return obj == 0 ? LIZ : obj instanceof Integer ? coroutineContext.fold(new 0FKj(coroutineContext, ((Number) obj).intValue()), LIZLLL) : ((C040Q) obj).LLIIIL(coroutineContext);
    }
}
