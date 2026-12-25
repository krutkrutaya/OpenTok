package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sHU {
    public final String LIZ;
    public final C0sHR LIZIZ;
    public final EnumC127370s7t LIZJ;
    public final Map<String, String> LIZLLL;

    public /* synthetic */ C0sHU(String str, C0sHR c0sHR, EnumC127370s7t enumC127370s7t) {
        this(str, c0sHR, enumC127370s7t, 02y9.LJII());
    }

    public C0sHU(String str, C0sHR c0sHR, EnumC127370s7t enumC127370s7t, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = c0sHR;
        this.LIZJ = enumC127370s7t;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sHU)) {
            return false;
        }
        C0sHU c0sHU = (C0sHU) obj;
        return Intrinsics.LJI(this.LIZ, c0sHU.LIZ) && this.LIZIZ == c0sHU.LIZIZ && this.LIZJ == c0sHU.LIZJ && Intrinsics.LJI(this.LIZLLL, c0sHU.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerSnapshot(playerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
