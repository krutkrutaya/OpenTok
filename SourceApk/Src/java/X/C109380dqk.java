package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109380dqk {
    public final boolean LIZ;
    public final Map<Class<?>, Object> LIZIZ;

    public C109380dqk() {
        this((Map) null, 3);
    }

    public /* synthetic */ C109380dqk(Map map, int i) {
        this(false, (Map<Class<?>, ? extends Object>) ((i & 2) != 0 ? 02y9.LJII() : map));
    }

    public C109380dqk(boolean z, Map<Class<?>, ? extends Object> map) {
        this.LIZ = z;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109380dqk)) {
            return false;
        }
        C109380dqk c109380dqk = (C109380dqk) obj;
        return this.LIZ == c109380dqk.LIZ && Intrinsics.LJI(this.LIZIZ, c109380dqk.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpListTransformContext(firstScreenModuleFilterEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transformDataProviders=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
