package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125160gXV {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C125160gXV() {
        this("", 02y9.LJII());
    }

    public C125160gXV(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125160gXV)) {
            return false;
        }
        C125160gXV c125160gXV = (C125160gXV) obj;
        return Intrinsics.LJI(this.LIZ, c125160gXV.LIZ) && Intrinsics.LJI(this.LIZIZ, c125160gXV.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveAvatarPageParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reportParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
