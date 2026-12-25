package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.167G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167G extends AbstractC18120167w {
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C167G(String str, boolean z) {
        super(z, true);
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = true;
    }

    @Override // X.AbstractC18120167w
    public final boolean LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC18120167w
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167G)) {
            return false;
        }
        C167G c167g = (C167G) obj;
        return Intrinsics.LJI(this.LIZIZ, c167g.LIZIZ) && this.LIZJ == c167g.LIZJ && this.LIZLLL == c167g.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCashbackPending(cashbackAmount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shouldInvalidateRechargeProductCache=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldConsumeSuccessFlow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
