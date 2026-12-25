package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1742315s3 implements 06Kn {
    public final boolean LL;
    public final Boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1742315s3() {
        this(0);
    }

    public /* synthetic */ C1742315s3(int i) {
        this(false, null, false);
    }

    public C1742315s3(boolean z, Boolean bool, boolean z2) {
        this.LL = z;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = z2;
    }

    public static C1742315s3 LIZ(C1742315s3 c1742315s3, boolean z, Boolean bool, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c1742315s3.LL;
        }
        if ((i & 2) != 0) {
            bool = c1742315s3.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1742315s3.LLJJIJIIJIL;
        }
        c1742315s3.getClass();
        return new C1742315s3(z, bool, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1742315s3)) {
            return false;
        }
        C1742315s3 c1742315s3 = (C1742315s3) obj;
        return this.LL == c1742315s3.LL && Intrinsics.LJI(this.LLJJIJI, c1742315s3.LLJJIJI) && this.LLJJIJIIJIL == c1742315s3.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        Boolean bool = this.LLJJIJI;
        return ((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDraftState(show=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasRegister=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needUpdate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
