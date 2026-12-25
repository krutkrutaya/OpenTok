package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RI0 implements InterfaceC100960Cea, 0GdR {
    public final 0GfT LL;
    public final 0GX6 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ = C154890RTb.LIZ();

    public C0RI0(0GfT r2, 0GX6 r3, boolean z, boolean z2) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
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
        if (!(obj instanceof C0RI0)) {
            return false;
        }
        C0RI0 c0ri0 = (C0RI0) obj;
        return Intrinsics.LJI(this.LL, c0ri0.LL) && Intrinsics.LJI(this.LLJJIJI, c0ri0.LLJJIJI) && this.LLJJIJIIJIL == c0ri0.LLJJIJIIJIL && this.LLJJIJIL == c0ri0.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0GX6 r0 = this.LLJJIJI;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    @Override // X.InterfaceC100960Cea
    public final int retrieveIncrementalId() {
        return this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchCSCardRenderData(clickSearchData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemMobParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needShowCardCaret=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isAwemeNextLine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
