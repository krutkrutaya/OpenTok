package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOB {
    public static final /* synthetic */ int LJ = 0;
    public final List<Long> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final EnumC187090ucH LIZLLL;

    public C0uOB() {
        this(null, 0, 0, EnumC187090ucH.READ_ONLY);
    }

    public C0uOB(List<Long> list, int i, int i2, EnumC187090ucH enumC187090ucH) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = enumC187090ucH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uOB)) {
            return false;
        }
        C0uOB c0uOB = (C0uOB) obj;
        return Intrinsics.LJI(this.LIZ, c0uOB.LIZ) && this.LIZIZ == c0uOB.LIZIZ && this.LIZJ == c0uOB.LIZJ && this.LIZLLL == c0uOB.LIZLLL;
    }

    public final int hashCode() {
        List<Long> list = this.LIZ;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchConversationIdsInfo(convShortIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", capacity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
