package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152190RIr implements 06Kn {
    public final boolean LL;
    public final 084X<Unit> LLJJIJI;

    public C152190RIr() {
        this(0);
    }

    public /* synthetic */ C152190RIr(int i) {
        this(null, false);
    }

    public C152190RIr(084X r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152190RIr)) {
            return false;
        }
        C152190RIr c152190RIr = (C152190RIr) obj;
        return this.LL == c152190RIr.LL && Intrinsics.LJI(this.LLJJIJI, c152190RIr.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LL) * 31;
        084X<Unit> r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1ExpandFloatingState(showTop1ExpandFloatingView=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonClickEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
