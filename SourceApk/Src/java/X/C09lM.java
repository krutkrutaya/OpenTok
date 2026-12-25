package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LM implements C09L5 {
    public final long LIZ;
    public final Set<String> LIZIZ;

    public C09LM(long j, Set<String> set) {
        this.LIZ = j;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09LM)) {
            return false;
        }
        C09LM c09lm = (C09LM) obj;
        return this.LIZ == c09lm.LIZ && Intrinsics.LJI(this.LIZIZ, c09lm.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartExecute(executeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
