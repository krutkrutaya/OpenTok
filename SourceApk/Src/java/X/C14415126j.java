package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.126j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14415126j implements 06Kn {
    public final C127F LL;

    public C14415126j() {
        this(null);
    }

    public C14415126j(C127F c127f) {
        this.LL = c127f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14415126j) && Intrinsics.LJI(this.LL, ((C14415126j) obj).LL);
    }

    public final int hashCode() {
        C127F c127f = this.LL;
        if (c127f == null) {
            return 0;
        }
        return c127f.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimVMState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
