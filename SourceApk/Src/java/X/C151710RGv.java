package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151710RGv implements InterfaceC100960Cea, 0GdR {
    public final 0GfT LL;
    public final int LLJJIJI = C154890RTb.LIZ();

    public C151710RGv(0GfT r2) {
        this.LL = r2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151710RGv) && Intrinsics.LJI(this.LL, ((C151710RGv) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.InterfaceC100960Cea
    public final int retrieveIncrementalId() {
        return this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcSearchCSCardRenderData(clickSearchData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
