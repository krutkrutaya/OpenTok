package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102060jwE implements InterfaceC115906Kn {
    public final List<07QX> LL;
    public final 084X<C102040jwC> LLJJIJI;

    public C102060jwE() {
        this(0);
    }

    public C102060jwE(int i) {
        this(new 084X(new C102040jwC(0)), 03FD.INSTANCE);
    }

    public C102060jwE(084X r1, List list) {
        this.LL = list;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102060jwE)) {
            return false;
        }
        C102060jwE c102060jwE = (C102060jwE) obj;
        return Intrinsics.LJI(this.LL, c102060jwE.LL) && Intrinsics.LJI(this.LLJJIJI, c102060jwE.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregateLogisticPanelState(adapterList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userSaveResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
