package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.internal.w;
import com.google.gson.k;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PN {
    public static Gson LIZ;

    public static <T> T LIZ(String str, Class<T> cls) {
        return (T) GsonProtectorUtils.fromJson(LIZIZ(), str, (Class) cls);
    }

    public static Gson LIZIZ() {
        if (LIZ == null) {
            LIZ = new Gson();
        }
        return LIZ;
    }

    public static String LIZJ(Object obj) {
        return GsonProtectorUtils.toJson(LIZIZ(), obj);
    }

    public static List LIZLLL(Class cls, String str) {
        Object[] objArr = (Object[]) GsonProtectorUtils.fromJson(LIZIZ(), str, cls);
        return objArr == null ? new ArrayList() : new ArrayList(Arrays.asList(objArr));
    }

    public static String LJ(k kVar, 0I9x r4, int i) {
        try {
            0qHM r2 = r4 == 0I9x.OPT_BUILDER ? new 0qHM(i) : r4 == 0I9x.CHAR_ARRAY ? new 0I9E(i) : new StringWriter(i);
            C198703qO c198703qO = new C198703qO(r2);
            c198703qO.LLJJJIL = true;
            w.LIZIZ(kVar, c198703qO);
            return r2.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
