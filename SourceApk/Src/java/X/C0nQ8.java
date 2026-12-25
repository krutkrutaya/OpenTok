package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nQ8 {
    public final 0Mup LIZ;
    public final 0Mup LIZIZ;
    public final boolean LIZJ;

    public C0nQ8(0Mup r1, 0Mup r2, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nQ8)) {
            return false;
        }
        C0nQ8 c0nQ8 = (C0nQ8) obj;
        return Intrinsics.LJI(this.LIZ, c0nQ8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nQ8.LIZIZ) && this.LIZJ == c0nQ8.LIZJ;
    }

    public final int hashCode() {
        0Mup r0 = this.LIZ;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotUpsertResult(previous=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", changed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
