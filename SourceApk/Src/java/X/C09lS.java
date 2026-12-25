package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LS implements C09L5 {
    public final long LIZ;
    public final 1Rg5 LIZIZ;
    public final long LIZJ;

    public C09LS(long j, 1Rg5 r3, long j2) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09LS)) {
            return false;
        }
        C09LS c09ls = (C09LS) obj;
        return this.LIZ == c09ls.LIZ && Intrinsics.LJI(this.LIZIZ, c09ls.LIZIZ) && this.LIZJ == c09ls.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyOperation(executeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", operation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updatedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
