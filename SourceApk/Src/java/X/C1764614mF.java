package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1764614mF extends AbstractC1772214nT<EnumC1771314nK> {
    public final List<EnumC1771314nK> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1764614mF(List<? extends EnumC1771314nK> list, boolean z, boolean z2) {
        super(list);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1764614mF)) {
            return false;
        }
        C1764614mF c1764614mF = (C1764614mF) obj;
        return Intrinsics.LJI(this.LLJJIJI, c1764614mF.LLJJIJI) && this.LLJJIJIIJIL == c1764614mF.LLJJIJIIJIL && this.LLJJIJIL == c1764614mF.LLJJIJIL;
    }

    @Override // X.AbstractC1772214nT, X.InterfaceC1772614nX
    public final List<EnumC1771314nK> getItems() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((this.LLJJIJI.hashCode() * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginGroupState(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showLogout=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showSwitchAccount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
