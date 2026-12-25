package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedCenterRecallArea;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1267811ae implements 07QX {
    public final String LL;
    public final PoiFeedCenterRecallArea LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1267811ae(String str, PoiFeedCenterRecallArea poiFeedCenterRecallArea, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = poiFeedCenterRecallArea;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C1267811ae LIZ(C1267811ae c1267811ae, boolean z) {
        String str = c1267811ae.LL;
        PoiFeedCenterRecallArea poiFeedCenterRecallArea = c1267811ae.LLJJIJI;
        c1267811ae.getClass();
        return new C1267811ae(str, poiFeedCenterRecallArea, z, false);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C1267811ae c1267811ae;
        PoiFeedCenterRecallArea poiFeedCenterRecallArea = this.LLJJIJI;
        PoiFeedCenterRecallArea poiFeedCenterRecallArea2 = null;
        if ((r4 instanceof C1267811ae) && (c1267811ae = (C1267811ae) r4) != null) {
            poiFeedCenterRecallArea2 = c1267811ae.LLJJIJI;
        }
        return Intrinsics.LJI(poiFeedCenterRecallArea, poiFeedCenterRecallArea2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1267811ae)) {
            return false;
        }
        C1267811ae c1267811ae = (C1267811ae) obj;
        return Intrinsics.LJI(this.LL, c1267811ae.LL) && Intrinsics.LJI(this.LLJJIJI, c1267811ae.LLJJIJI) && this.LLJJIJIIJIL == c1267811ae.LLJJIJIIJIL && this.LLJJIJIL == c1267811ae.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailFilterOptionItem(areaText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiFeedCenterRecallArea=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", appliedSelectedState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentSelectedState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
