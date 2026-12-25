package X;

import com.bytedance.pumbaapro.network.NetworkSamplingConfig;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09960Dtm {
    public static final 0DEy LIZ;

    static {
        Set<String> set = NetworkSamplingConfig.LIZ;
        LIZ = new 0DEy("pumbaapro_network_report_sampling_config_android", NetworkSamplingConfig.LIZJ, NetworkSamplingConfig.class, "Network wide-table six-route report sampling config.");
    }

    public static final boolean LIZ(C0E0R c0e0r, String str, String str2, String str3) {
        0K3r r0 = c0e0r.LIZ(str, str2);
        0K40 r1 = 0K40.LIZ;
        return Intrinsics.LJI(r0, r1) || Intrinsics.LJI(c0e0r.LIZIZ(str, str3), r1);
    }

    public static final Map<String, Double> LIZIZ(double d) {
        return d == 1.0d ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("stack", Double.valueOf(d)), new Pair("is_cross_stack", Double.valueOf(d)), new Pair("stack_extra_info", Double.valueOf(d))});
    }

    public static final String LIZJ(0I61 r2, String str) {
        0Cfz r1;
        Object obj = r2.LIZLLL.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        InterfaceC37730ExT interfaceC37730ExT = r2.LJ;
        0CfX r12 = interfaceC37730ExT != null ? interfaceC37730ExT.LIZIZ(str) : null;
        Object obj2 = (!(r12 instanceof 0Cfz) || (r1 = (0Cfz) r12) == null) ? null : r1.LIZ;
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return null;
    }
}
