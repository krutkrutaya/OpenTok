package X;

import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117650mgi implements C07QX {
    public final PoiCardCellData LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C117650mgi(PoiCardCellData poiCardCellData, AwS518S0100000_28_I1 awS518S0100000_28_I1, int i, int i2) {
        this.LL = poiCardCellData;
        this.LLJJIJI = awS518S0100000_28_I1;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C117650mgi)) {
            return false;
        }
        C117650mgi c117650mgi = (C117650mgi) c07qx;
        return Intrinsics.LJI(c117650mgi.LL.poiId, this.LL.poiId) && Intrinsics.LJI(c117650mgi.LL.LIZ, this.LL.LIZ) && c117650mgi.LLJJIJIIJIL == this.LLJJIJIIJIL && c117650mgi.LLJJIJIL == this.LLJJIJIL;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return (c07qx instanceof C117650mgi) && Intrinsics.LJI(((C117650mgi) c07qx).LL.poiId, this.LL.poiId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117650mgi)) {
            return false;
        }
        C117650mgi c117650mgi = (C117650mgi) obj;
        return Intrinsics.LJI(this.LL, c117650mgi.LL) && Intrinsics.LJI(this.LLJJIJI, c117650mgi.LLJJIJI) && this.LLJJIJIIJIL == c117650mgi.LLJJIJIIJIL && this.LLJJIJIL == c117650mgi.LLJJIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalViewMoreModel(parentCardData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onOpenCandidatePoiDetail=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cardHeightPx=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cardWidthPx=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
