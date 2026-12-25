package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8R implements InterfaceC229360w8a {
    public final 0MBu LL;
    public final 0LoL LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C0w8R(0MBu r1, 0LoL r2, 0Ldt r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC229360w8a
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
        if (!(obj instanceof C0w8R)) {
            return false;
        }
        C0w8R c0w8R = (C0w8R) obj;
        return Intrinsics.LJI(this.LL, c0w8R.LL) && Intrinsics.LJI(this.LLJJIJI, c0w8R.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0w8R.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C0w8Z.LIZ(this, r2);
    }

    @Override // X.InterfaceC229360w8a
    public final 0MBu getContent() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedShareSimpleReceiveSkeletonLayoutPowerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
