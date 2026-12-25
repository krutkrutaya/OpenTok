package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0erl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135490erl implements 06Kn {
    public final boolean LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;
    public final 084X<0KUm> LLJJJ;

    public C135490erl() {
        this(null, 31);
    }

    public /* synthetic */ C135490erl(String str, int i) {
        this(false, (i & 2) != 0 ? "" : str, false, null, null);
    }

    public C135490erl(boolean z, String str, boolean z2, 084X<Unit> r4, 084X<? extends 0KUm> r5) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C135490erl LIZ(C135490erl c135490erl, boolean z, String str, boolean z2, 084X r10, 084X r11, int i) {
        084X r5 = r11;
        084X r4 = r10;
        boolean z3 = z2;
        String str2 = str;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c135490erl.LL;
        }
        if ((i & 2) != 0) {
            str2 = c135490erl.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z3 = c135490erl.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c135490erl.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c135490erl.LLJJJ;
        }
        c135490erl.getClass();
        return new C135490erl(z4, str2, z3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135490erl)) {
            return false;
        }
        C135490erl c135490erl = (C135490erl) obj;
        return this.LL == c135490erl.LL && Intrinsics.LJI(this.LLJJIJI, c135490erl.LLJJIJI) && this.LLJJIJIIJIL == c135490erl.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c135490erl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c135490erl.LLJJJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Unit> r0 = this.LLJJIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<0KUm> r02 = this.LLJJJ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditJoinQuestionState(enableDone=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", curEditingJoinQuestion=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateSuccess=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateFailed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
