package X;

import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06YD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YD extends 02zD implements Function0<CppDisallowMapConfig> {
    public C06YD() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            CppDisallowMapConfig cppDisallowMapConfig = C06YB.LIZIZ;
            CppDisallowMapConfig cppDisallowMapConfig2 = (CppDisallowMapConfig) mVarLJIIIZ.LJIJJLI(true, "starship_cpp_disallow_map", 31744, CppDisallowMapConfig.class, cppDisallowMapConfig, 2);
            return cppDisallowMapConfig2 != null ? cppDisallowMapConfig2 : cppDisallowMapConfig;
        } catch (Exception unused) {
            return C06YB.LIZIZ;
        }
    }
}
