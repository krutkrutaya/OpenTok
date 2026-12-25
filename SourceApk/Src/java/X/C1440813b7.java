package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1440813b7 implements 06Kn {
    public final Map<String, Boolean> LL;
    public final Map<String, Boolean> LLJJIJI;

    public C1440813b7() {
        this(0);
    }

    public /* synthetic */ C1440813b7(int i) {
        this(02y9.LJII(), 02y9.LJII());
    }

    public C1440813b7(Map<String, Boolean> map, Map<String, Boolean> map2) {
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1440813b7)) {
            return false;
        }
        C1440813b7 c1440813b7 = (C1440813b7) obj;
        return Intrinsics.LJI(this.LL, c1440813b7.LL) && Intrinsics.LJI(this.LLJJIJI, c1440813b7.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInternalShareUserStatusState(contactRegionStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contactAgeStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
