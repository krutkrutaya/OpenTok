package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09WK extends AbstractC341309Sr {
    public final Map<String, String> LIZ;

    public C09WK() {
        this(02y9.LJII());
    }

    public C09WK(Map<String, String> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09WK) && Intrinsics.LJI(this.LIZ, ((C09WK) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutateQueries(updates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
