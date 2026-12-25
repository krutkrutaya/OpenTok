package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IQ {
    public final C08IP LIZ;
    public final List<AbstractC330607fw> LIZIZ;
    public final C08IF LIZJ;
    public final Function0<C033M> LIZLLL;
    public boolean LJ;

    public C08IQ(C08IP c08ip, List list, C08IF c08if, C07gH c07gH, boolean z) {
        this.LIZ = c08ip;
        this.LIZIZ = list;
        this.LIZJ = c08if;
        this.LIZLLL = c07gH;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08IQ)) {
            return false;
        }
        C08IQ c08iq = (C08IQ) obj;
        return this.LIZ == c08iq.LIZ && Intrinsics.LJI(this.LIZIZ, c08iq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c08iq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c08iq.LIZLLL) && this.LJ == c08iq.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scopeProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", releasable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
