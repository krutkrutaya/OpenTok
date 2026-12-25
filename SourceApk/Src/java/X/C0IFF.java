package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFF {
    public final long LIZ;
    public final C0iFE LIZIZ;
    public final List<C0iFK> LIZJ;
    public final C0iFG LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0iFF(long j, C0iFE c0iFE, List<? extends C0iFK> list, C0iFG c0iFG) {
        this.LIZ = j;
        this.LIZIZ = c0iFE;
        this.LIZJ = list;
        this.LIZLLL = c0iFG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iFF)) {
            return false;
        }
        C0iFF c0iFF = (C0iFF) obj;
        return this.LIZ == c0iFF.LIZ && this.LIZIZ == c0iFF.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iFF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iFF.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmbRenderPlan(renderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operations=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
