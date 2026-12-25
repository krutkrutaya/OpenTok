package X;

import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NWC implements C0NWB {
    public final 0SHh LIZIZ = 0SHw.LJIIIIZZ().LIZ().LIZ.LJIIIZ;
    public final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();

    public final <T> T LIZ(Class<T> cls) {
        T t = (T) this.LIZ.get(cls);
        if (t != null) {
            return t;
        }
        0SHh r2 = this.LIZIZ;
        String str = 0SHw.LJIIIIZZ().LIZ().LIZ.LJFF.LJII;
        if (TextUtils.isEmpty(str)) {
            str = "https://webcast.tiktokv.com";
        }
        T t2 = (T) r2.LIZ(cls, str);
        this.LIZ.putIfAbsent(cls, t2);
        return t2;
    }
}
