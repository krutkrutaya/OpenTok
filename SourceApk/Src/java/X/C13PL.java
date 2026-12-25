package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PL {
    public static final /* synthetic */ int LIZLLL = 0;
    public final long LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C13PL(long j, String str, Map<String, String> map) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13PL)) {
            return false;
        }
        C13PL c13pl = (C13PL) obj;
        return this.LIZ == c13pl.LIZ && Intrinsics.LJI(this.LIZIZ, c13pl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13pl.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableCardIdentity(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
