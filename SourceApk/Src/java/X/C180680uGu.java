package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180680uGu implements 06Kn, 0NQr {
    public final Function1<InterfaceC164980thi, Unit> LL;
    public final 0Bxv LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0Bxv LLJJJ;
    public final String LLJJJIL;
    public final Function2<Context, String, Unit> LLJJJJ;
    public String LLJJJJJIL;

    public C180680uGu() {
        throw null;
    }

    public C180680uGu(C173700tvm c173700tvm, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        0Bxv r0 = C0tBS.B1;
        0Bxv r1 = C0tBS.A1;
        this.LL = c173700tvm;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 2131851598;
        this.LLJJIJIL = null;
        this.LLJJJ = r1;
        this.LLJJJIL = null;
        this.LLJJJJ = awS577S0100000_25_I1;
        this.LLJJJJJIL = null;
    }

    public final String LIZ() {
        return this.LLJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJ;
    }

    public final Integer LIZLLL() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public final 0Bxv LJ() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180680uGu)) {
            return false;
        }
        C180680uGu c180680uGu = (C180680uGu) obj;
        return Intrinsics.LJI(this.LL, c180680uGu.LL) && Intrinsics.LJI(this.LLJJIJI, c180680uGu.LLJJIJI) && this.LLJJIJIIJIL == c180680uGu.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c180680uGu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c180680uGu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c180680uGu.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c180680uGu.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c180680uGu.LLJJJJJIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJ;
    }

    public final String getKey() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r0 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str3 = this.LLJJJJJIL;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentPreferenceCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
