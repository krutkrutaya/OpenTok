package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134340aXi implements 07QX {
    public final String LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<View, Unit> LLJJIJIIJIL;

    public C134340aXi(String str, AwS152S1100000_39_I1 awS152S1100000_39_I1, AwS101S1100000_17_I1 awS101S1100000_17_I1) {
        this.LL = str;
        this.LLJJIJI = awS152S1100000_39_I1;
        this.LLJJIJIIJIL = awS101S1100000_17_I1;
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
        if (!(obj instanceof C134340aXi)) {
            return false;
        }
        C134340aXi c134340aXi = (C134340aXi) obj;
        return Intrinsics.LJI(this.LL, c134340aXi.LL) && Intrinsics.LJI(this.LLJJIJI, c134340aXi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c134340aXi.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAgentHintsItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", longPress=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
