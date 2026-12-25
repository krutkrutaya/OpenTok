package X;

import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488912Op implements 07QX, InterfaceC50840Nwq {
    public final SourceFromEntities LL;
    public final C1487712Od LLJJIJI;
    public Float LLJJIJIIJIL = Float.valueOf(0.0f);
    public Float LLJJIJIL = Float.valueOf(4.0f);

    public C1488912Op(SourceFromEntities sourceFromEntities, C1487712Od c1487712Od) {
        this.LL = sourceFromEntities;
        this.LLJJIJI = c1487712Od;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZ(int i) {
        return null;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LIZIZ(Float f) {
        this.LLJJIJIL = f;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC50840Nwq
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LJIIJ(Float f) {
        this.LLJJIJIIJIL = f;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1488912Op)) {
            return false;
        }
        C1488912Op c1488912Op = (C1488912Op) r3;
        return Intrinsics.LJI(c1488912Op.LL, this.LL) && Intrinsics.LJI(c1488912Op.LLJJIJI, this.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1488912Op;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1488912Op)) {
            return false;
        }
        C1488912Op c1488912Op = (C1488912Op) obj;
        return Intrinsics.LJI(this.LL, c1488912Op.LL) && Intrinsics.LJI(this.LLJJIJI, c1488912Op.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C1487712Od c1487712Od = this.LLJJIJI;
        return iHashCode + (c1487712Od == null ? 0 : c1487712Od.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrandAndSourceItem(sourceFromEntities=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", referenceRenderData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
