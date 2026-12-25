package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqN implements C0XqO {
    public final Map<String, Object> LIZ;

    public C0XqN(Map<String, Object> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0XqN) && Intrinsics.LJI(this.LIZ, ((C0XqN) obj).LIZ);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LIZ;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimingSetupPayload(timingInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
