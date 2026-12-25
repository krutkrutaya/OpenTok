package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08660UAe implements 06Kn {
    public final 084X<C0UF0> LL;
    public final boolean LLJJIJI;
    public final 084X<C08670UAf> LLJJIJIIJIL;
    public final 084X<C08680UAg> LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C08660UAe() {
        this(0);
    }

    public /* synthetic */ C08660UAe(int i) {
        this(null, false, new 084X(new C08670UAf(false, false, (String) null, false, (String) null, 63)), new 084X(new C08680UAg(0)), false, new 084X(Boolean.FALSE));
    }

    public C08660UAe(084X<C0UF0> r1, boolean z, 084X<C08670UAf> r3, 084X<C08680UAg> r4, boolean z2, 084X<Boolean> r6) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z2;
        this.LLJJJIL = r6;
    }

    public static C08660UAe LIZ(C08660UAe c08660UAe, 084X r8, boolean z, 084X r10, 084X r11, boolean z2, 084X r13, int i) {
        084X r6 = r13;
        boolean z3 = z2;
        084X r4 = r11;
        084X r3 = r10;
        boolean z4 = z;
        084X r1 = r8;
        if ((i & 1) != 0) {
            r1 = c08660UAe.LL;
        }
        if ((i & 2) != 0) {
            z4 = c08660UAe.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c08660UAe.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c08660UAe.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c08660UAe.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c08660UAe.LLJJJIL;
        }
        c08660UAe.getClass();
        return new C08660UAe(r1, z4, r3, r4, z3, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08660UAe)) {
            return false;
        }
        C08660UAe c08660UAe = (C08660UAe) obj;
        return Intrinsics.LJI(this.LL, c08660UAe.LL) && this.LLJJIJI == c08660UAe.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c08660UAe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c08660UAe.LLJJIJIL) && this.LLJJJ == c08660UAe.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c08660UAe.LLJJJIL);
    }

    public final int hashCode() {
        084X<C0UF0> r0 = this.LL;
        return ((((((((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSkylightContainerState(triggerRefreshState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showSkylightViews=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listDisplayState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", bubbleDisplayState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", publishLanding=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hostFeedIsEmpty=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
