package X;

import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import java.util.Map;

/* renamed from: X.01QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QI {
    public static final C01QI LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final LazyNonNull LIZJ;

    static {
        02zt r4 = new 02zt(C01QI.class, "map", "getMap()Ljava/util/Map;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C01QI();
        LIZJ = LazyKt.INSTANCE.lazyNonNull(new C680602mI());
    }

    public final boolean LIZ(String str) {
        C298701Gl c298701Gl = (C298701Gl) ((Map) LIZJ.getValue(this, LIZIZ[0])).get(str);
        if (c298701Gl != null) {
            return c298701Gl.LIZ;
        }
        return false;
    }
}
