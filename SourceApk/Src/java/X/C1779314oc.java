package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1779314oc implements 06Kn {
    public final C084X<Boolean> LL;
    public final C084X<Boolean> LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;

    public C1779314oc() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1779314oc(int i) {
        Boolean bool = Boolean.FALSE;
        this(new C084X(bool), new C084X(bool), new C084X(bool), new C084X(bool));
    }

    public C1779314oc(C084X<Boolean> c084x, C084X<Boolean> c084x2, C084X<Boolean> c084x3, C084X<Boolean> c084x4) {
        this.LL = c084x;
        this.LLJJIJI = c084x2;
        this.LLJJIJIIJIL = c084x3;
        this.LLJJIJIL = c084x4;
    }

    public static C1779314oc LIZ(C1779314oc c1779314oc, C084X c084x, C084X c084x2, C084X c084x3, C084X c084x4, int i) {
        if ((i & 1) != 0) {
            c084x = c1779314oc.LL;
        }
        if ((i & 2) != 0) {
            c084x2 = c1779314oc.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x3 = c1779314oc.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x4 = c1779314oc.LLJJIJIL;
        }
        c1779314oc.getClass();
        return new C1779314oc(c084x, c084x2, c084x3, c084x4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1779314oc)) {
            return false;
        }
        C1779314oc c1779314oc = (C1779314oc) obj;
        return Intrinsics.LJI(this.LL, c1779314oc.LL) && Intrinsics.LJI(this.LLJJIJI, c1779314oc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1779314oc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1779314oc.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRepostState(closeSharePanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bindInternalShare=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", addGrayMask=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", clearAllContacts=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
