package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.TouchPointColor;

/* renamed from: X.0Xv5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xv5 implements 07QX {
    public final TouchPointColor LL;
    public final double LLJJIJI;

    public C0Xv5(TouchPointColor touchPointColor, double d) {
        this.LL = touchPointColor;
        this.LLJJIJI = d;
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
        if (!(obj instanceof C0Xv5)) {
            return false;
        }
        C0Xv5 c0Xv5 = (C0Xv5) obj;
        return Intrinsics.LJI(this.LL, c0Xv5.LL) && Double.compare(this.LLJJIJI, c0Xv5.LLJJIJI) == 0;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        TouchPointColor touchPointColor = this.LL;
        return ((touchPointColor == null ? 0 : touchPointColor.hashCode()) * 31) + 00fM.R2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DivideModel(color=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
