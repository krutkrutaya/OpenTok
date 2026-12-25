package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTime;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117660mgj implements C07QX {
    public final int LL;
    public final OpeningTime LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C117660mgj(int i, OpeningTime openingTime, boolean z) {
        this.LL = i;
        this.LLJJIJI = openingTime;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (c07qx instanceof C117660mgj) {
            return Intrinsics.LJI(this.LLJJIJI, ((C117660mgj) c07qx).LLJJIJI);
        }
        return false;
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return (c07qx instanceof C117660mgj) && this.LL == ((C117660mgj) c07qx).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117660mgj)) {
            return false;
        }
        C117660mgj c117660mgj = (C117660mgj) obj;
        return this.LL == c117660mgj.LL && Intrinsics.LJI(this.LLJJIJI, c117660mgj.LLJJIJI) && this.LLJJIJIIJIL == c117660mgj.LLJJIJIIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOpeningTimeItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", openingTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needHighLight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
