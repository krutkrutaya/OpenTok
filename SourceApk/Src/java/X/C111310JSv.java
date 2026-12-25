package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111310JSv implements 07QX {
    public final View LL;
    public final int LLJJIJI;

    public C111310JSv(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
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
        if (!(obj instanceof C111310JSv)) {
            return false;
        }
        C111310JSv c111310JSv = (C111310JSv) obj;
        return Intrinsics.LJI(this.LL, c111310JSv.LL) && this.LLJJIJI == c111310JSv.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderAndFooterViewItem(view=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
