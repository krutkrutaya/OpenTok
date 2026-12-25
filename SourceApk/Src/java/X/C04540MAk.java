package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04540MAk {
    public final 0KWV LIZ;
    public final long LIZIZ;
    public final Set<String> LIZJ;

    public C04540MAk() {
        this(null, 7);
    }

    public C04540MAk(0KWV r12, int i) {
        this((i & 1) != 0 ? new 0KWV((List) null, false, false, (0KWU) null, 0L, 63) : r12, 0L, (i & 4) != 0 ? 03D8.INSTANCE : null);
    }

    public C04540MAk(0KWV r1, long j, Set<String> set) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04540MAk)) {
            return false;
        }
        C04540MAk c04540MAk = (C04540MAk) obj;
        return Intrinsics.LJI(this.LIZ, c04540MAk.LIZ) && this.LIZIZ == c04540MAk.LIZIZ && Intrinsics.LJI(this.LIZJ, c04540MAk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesListPresentationOverlay(sourceState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceRevision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hiddenMessageUuids=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
