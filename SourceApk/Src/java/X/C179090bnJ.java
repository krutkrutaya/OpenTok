package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179090bnJ {
    public final 1FRD LIZ;
    public final 0NIr LIZIZ;

    public C179090bnJ(1FRD r1, 0NIr r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179090bnJ)) {
            return false;
        }
        C179090bnJ c179090bnJ = (C179090bnJ) obj;
        return Intrinsics.LJI(this.LIZ, c179090bnJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c179090bnJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoCreationWorkflowBuildResult(workflow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
