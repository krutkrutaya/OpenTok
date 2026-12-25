package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102910dVl implements 07QX {
    public final String LL = null;
    public final List<String> LLJJIJI;

    public C102910dVl(List list) {
        this.LLJJIJI = list;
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
        if (!(obj instanceof C102910dVl)) {
            return false;
        }
        C102910dVl c102910dVl = (C102910dVl) obj;
        return Intrinsics.LJI(this.LL, c102910dVl.LL) && Intrinsics.LJI(this.LLJJIJI, c102910dVl.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitTermsItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", terms=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
