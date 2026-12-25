package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167000hcz<C> {
    public final double LIZ;
    public final C LIZIZ;
    public final Function1<C166930hcs<C>, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C167000hcz(double d, C166900hcp c166900hcp, C166880hcn c166880hcn) {
        this.LIZ = d;
        this.LIZIZ = c166900hcp;
        this.LIZJ = c166880hcn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167000hcz)) {
            return false;
        }
        C167000hcz c167000hcz = (C167000hcz) obj;
        return Double.compare(this.LIZ, c167000hcz.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c167000hcz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167000hcz.LIZJ);
    }

    public final int hashCode() {
        int iR2 = 00fM.R2(this.LIZ) * 31;
        C c = this.LIZIZ;
        return ((iR2 + (c == null ? 0 : c.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request(score=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
