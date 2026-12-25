package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0L1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L1J {
    public static final 02zH LIZ = 02zF.LIZJ(new C0L1K());

    public static Object LIZ(String str, Class cls) {
        return GsonProtectorUtils.fromJson((Gson) LIZ.getValue(), str, cls);
    }

    public static String LIZIZ(Object obj) {
        return GsonProtectorUtils.toJson((Gson) LIZ.getValue(), obj);
    }
}
