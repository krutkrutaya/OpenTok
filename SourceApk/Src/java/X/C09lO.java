package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LO implements C09L5 {
    public final Set<String> LIZ;

    public C09LO(Set<String> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C09LO) && Intrinsics.LJI(this.LIZ, ((C09LO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelExecute(slotIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
