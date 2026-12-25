package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEQ implements C0wEO {
    public final C0wET LL;
    public final 0LoL LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C0wEQ(C0wET c0wET, 0LoL r2, 0Ldt r3) {
        this.LL = c0wET;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C0wEO
    public final 0LoL LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wEQ)) {
            return false;
        }
        C0wEQ c0wEQ = (C0wEQ) obj;
        return Intrinsics.LJI(this.LL, c0wEQ.LL) && Intrinsics.LJI(this.LLJJIJI, c0wEQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0wEQ.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C0wER.LIZ(this, r2);
    }

    @Override // X.C0wEO
    public final C0wET getContent() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareEffectSendSkeletonLayoutPowerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
