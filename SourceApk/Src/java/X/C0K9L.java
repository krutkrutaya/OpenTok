package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9L {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final List<0UpO> LIZLLL;

    public /* synthetic */ C0K9L(String str, long j, long j2) {
        this(str, j, j2, null);
    }

    public C0K9L(String str, long j, long j2, List<0UpO> list) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0K9L)) {
            return false;
        }
        C0K9L c0k9l = (C0K9L) obj;
        return Intrinsics.LJI(this.LIZ, c0k9l.LIZ) && this.LIZIZ == c0k9l.LIZIZ && this.LIZJ == c0k9l.LIZJ && Intrinsics.LJI(this.LIZLLL, c0k9l.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        List<0UpO> list = this.LIZLLL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusResponse(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastActiveTimestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastInactiveTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activeCrossApps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
