package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187500Sia {
    public final String LIZ;
    public final String LIZIZ;
    public final Object LIZJ;

    public C187500Sia(String str, String str2, Object obj) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = obj;
    }

    public final Map<String, Object> LIZ() {
        return C754102y9.LJIILJJIL(new Pair("bizName", this.LIZ), new Pair("ruleName", this.LIZIZ), new Pair("result", this.LIZJ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187500Sia)) {
            return false;
        }
        C187500Sia c187500Sia = (C187500Sia) obj;
        return Intrinsics.LJI(this.LIZ, c187500Sia.LIZ) && Intrinsics.LJI(this.LIZIZ, c187500Sia.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187500Sia.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Object obj = this.LIZJ;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveTTMResultData(bizName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
