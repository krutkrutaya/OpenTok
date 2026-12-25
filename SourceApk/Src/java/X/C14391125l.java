package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.125l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14391125l implements 07QX {
    public final PoiData LL;
    public final Function1<PoiData, Unit> LLJJIJI;

    public C14391125l(PoiData poiData, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LL = poiData;
        this.LLJJIJI = awS549S0100000_28_I1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r5) {
        C14391125l c14391125l = r5 instanceof C14391125l ? (C14391125l) r5 : null;
        if (c14391125l == null) {
            return false;
        }
        String strLIZ = AnonymousClass1262.LIZ(this.LL);
        String strLIZ2 = AnonymousClass1262.LIZ(c14391125l.LL);
        return (strLIZ == null || strLIZ.length() == 0 || strLIZ2 == null || strLIZ2.length() == 0) ? this == r5 : Intrinsics.LJI(strLIZ, strLIZ2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14391125l)) {
            return false;
        }
        C14391125l c14391125l = (C14391125l) obj;
        return Intrinsics.LJI(this.LL, c14391125l.LL) && Intrinsics.LJI(this.LLJJIJI, c14391125l.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPublishMultiSelectChipItem(poi=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onDelete=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
