package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ujU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191560ujU implements 06Kn {
    public final LinkedHashSet<String> LL;
    public final Set<String> LLJJIJI;

    public C191560ujU() {
        this(0);
    }

    public C191560ujU(int i) {
        this(new LinkedHashSet(), 03D8.INSTANCE);
    }

    public C191560ujU(LinkedHashSet<String> linkedHashSet, Set<String> set) {
        this.LL = linkedHashSet;
        this.LLJJIJI = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191560ujU)) {
            return false;
        }
        C191560ujU c191560ujU = (C191560ujU) obj;
        return Intrinsics.LJI(this.LL, c191560ujU.LL) && Intrinsics.LJI(this.LLJJIJI, c191560ujU.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReEditUIState(reportedUuids=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expiredUuids=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
