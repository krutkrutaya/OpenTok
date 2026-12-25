package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149760R9i implements 06Kn {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Boolean> LLJJJIL;

    public C149760R9i() {
        this(0);
    }

    public C149760R9i(float f, float f2, float f3, boolean z, boolean z2, 084X<Boolean> r6) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = r6;
    }

    public /* synthetic */ C149760R9i(int i) {
        this(0.0f, 0.0f, 1.0f, false, false, null);
    }

    public static C149760R9i LIZ(C149760R9i c149760R9i, float f, float f2, boolean z, boolean z2, 084X r12, int i) {
        084X r6 = r12;
        boolean z3 = z2;
        boolean z4 = z;
        float f3 = f2;
        float f4 = f;
        if ((i & 1) != 0) {
            f4 = c149760R9i.LL;
        }
        if ((i & 2) != 0) {
            f3 = c149760R9i.LLJJIJI;
        }
        float f5 = (i & 4) != 0 ? c149760R9i.LLJJIJIIJIL : 0.0f;
        if ((i & 8) != 0) {
            z4 = c149760R9i.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c149760R9i.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c149760R9i.LLJJJIL;
        }
        c149760R9i.getClass();
        return new C149760R9i(f4, f3, f5, z4, z3, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149760R9i)) {
            return false;
        }
        C149760R9i c149760R9i = (C149760R9i) obj;
        return Float.compare(this.LL, c149760R9i.LL) == 0 && Float.compare(this.LLJJIJI, c149760R9i.LLJJIJI) == 0 && Float.compare(this.LLJJIJIIJIL, c149760R9i.LLJJIJIIJIL) == 0 && this.LLJJIJIL == c149760R9i.LLJJIJIL && this.LLJJJ == c149760R9i.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c149760R9i.LLJJJIL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((((Float.floatToIntBits(this.LL) * 31) + Float.floatToIntBits(this.LLJJIJI)) * 31) + Float.floatToIntBits(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + C128000fM.T2(this.LLJJJ)) * 31;
        084X<Boolean> r0 = this.LLJJJIL;
        return iFloatToIntBits + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoButtonState(translateY=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", translateX=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showToolTip=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", shouldPostShowMob=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
