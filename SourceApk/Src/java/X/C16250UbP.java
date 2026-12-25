package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16250UbP {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C16250UbP(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16250UbP)) {
            return false;
        }
        C16250UbP c16250UbP = (C16250UbP) obj;
        return Intrinsics.LJI(this.LIZ, c16250UbP.LIZ) && Intrinsics.LJI(this.LIZIZ, c16250UbP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteeTracePayload(joinSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trace=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
