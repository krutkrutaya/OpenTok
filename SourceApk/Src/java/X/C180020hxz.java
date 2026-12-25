package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180020hxz implements 06Kn {
    public final 084X<InterfaceC180110hy8> LL;
    public final List<C180360hyX> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C180020hxz(084X<? extends InterfaceC180110hy8> r1, List<C180360hyX> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180020hxz)) {
            return false;
        }
        C180020hxz c180020hxz = (C180020hxz) obj;
        return Intrinsics.LJI(this.LL, c180020hxz.LL) && Intrinsics.LJI(this.LLJJIJI, c180020hxz.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationNavigationState(navigationEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", navBarItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
