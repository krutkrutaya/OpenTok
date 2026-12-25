package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dW6 implements C0dW7 {
    public final Map<String, String> LIZ;

    public C0dW6(Map<String, String> map) {
        this.LIZ = map;
    }

    @Override // X.C0dW7
    public final Map<String, String> LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0dW6) && Intrinsics.LJI(this.LIZ, ((C0dW6) obj).LIZ);
    }

    public final int hashCode() {
        Map<String, String> map = this.LIZ;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapType(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
