package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488712On implements 07QX, InterfaceC50840Nwq {
    public final boolean LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final List<C1487812Oe> LLJJJ;
    public final C1487712Od LLJJJIL;
    public final Boolean LLJJJJ;
    public Float LLJJJJJIL;
    public Float LLJJJJLIIL;

    public C1488712On(boolean z, String str, int i, int i2, List<C1487812Oe> list, C1487712Od c1487712Od, Boolean bool) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = list;
        this.LLJJJIL = c1487712Od;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = Float.valueOf(z ? 4.0f : 2.0f);
        this.LLJJJJLIIL = Float.valueOf(z ? 12.0f : 8.0f);
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZ(int i) {
        return null;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LIZIZ(Float f) {
        this.LLJJJJLIIL = f;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC50840Nwq
    public final Float LJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC50840Nwq
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC50840Nwq
    public final void LJIIJ(Float f) {
        this.LLJJJJJIL = f;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C1488712On) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1488712On)) {
            return false;
        }
        C1488712On c1488712On = (C1488712On) obj;
        return this.LL == c1488712On.LL && Intrinsics.LJI(this.LLJJIJI, c1488712On.LLJJIJI) && this.LLJJIJIIJIL == c1488712On.LLJJIJIIJIL && this.LLJJIJIL == c1488712On.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1488712On.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1488712On.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1488712On.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31;
        C1487712Od c1487712Od = this.LLJJJIL;
        int iHashCode = (iT2 + (c1487712Od == null ? 0 : c1487712Od.hashCode())) * 31;
        Boolean bool = this.LLJJJJ;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSourceFromEntitiesPowerItem(isPage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", prefixContent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalAvatarNum=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", displayAvatarNum=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", avatarList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", referenceRenderData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", interceptClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
