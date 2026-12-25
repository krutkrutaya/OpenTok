package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.im.common.util.gson.BooleanDefaultFalseAdapter;
import com.ss.android.ugc.aweme.im.common.util.gson.IntegerDefaultZeroAdater;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Cd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100030Cd5 {
    public static final Gson LIZ;
    public static final 02zH LIZIZ;

    static {
        e eVar = new e();
        Class cls = Boolean.TYPE;
        eVar.LIZJ(new BooleanDefaultFalseAdapter(), cls);
        eVar.LIZJ(new IntegerDefaultZeroAdater(), Integer.TYPE);
        eVar.LIZJ(new BooleanDefaultFalseAdapter(), cls);
        LIZ = eVar.LIZ();
        LIZIZ = 02zF.LIZJ(new C100040Cd6());
    }

    public static Object LIZ(Class cls, String str) {
        return GsonProtectorUtils.fromJson(LIZ, str, cls);
    }

    public static Object LIZIZ(Class cls, String str) {
        return GsonProtectorUtils.fromJson(LIZ, str, cls);
    }

    public static Object LIZJ(String str, Type type) {
        return GsonProtectorUtils.fromJson(LIZ, str, type);
    }

    public static final List LIZLLL(Class cls, String str, boolean z) {
        if (z) {
            Object[] objArr = (Object[]) GsonProtectorUtils.fromJson((Gson) LIZIZ.getValue(), str, cls);
            return objArr != null ? 03BU.LJLLL(objArr) : new ArrayList();
        }
        Object[] objArr2 = (Object[]) GsonProtectorUtils.fromJson(LIZ, str, cls);
        return objArr2 != null ? 03BU.LJLLL(objArr2) : new ArrayList();
    }

    public static final String LJ(Object obj, boolean z) {
        return z ? GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), obj) : GsonProtectorUtils.toJson(LIZ, obj);
    }
}
