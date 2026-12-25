package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGV implements 06Kn, 0NQr {
    public final int LL;
    public final 0Bxv LLJJIJI;
    public final Function1<InterfaceC164660thC, Unit> LLJJIJIIJIL;
    public final 0Bxv LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final 0Bxv LLJJJJ;
    public final String LLJJJJJIL;
    public final Function2<Context, String, Unit> LLJJJJLIIL;
    public String LLJJL;

    public C0uGV() {
        throw null;
    }

    public C0uGV(int i, 0Bxv r3, C173630tvf c173630tvf, 0Bxv r5, Integer num, 0Bxv r7, AwS577S0100000_25_I1 awS577S0100000_25_I1, String str) {
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c173630tvf;
        this.LLJJIJIL = r5;
        this.LLJJJ = num;
        this.LLJJJIL = null;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = awS577S0100000_25_I1;
        this.LLJJL = str;
    }

    public final String LIZ() {
        return this.LLJJJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJJ;
    }

    public final Integer LIZLLL() {
        return this.LLJJJ;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uGV)) {
            return false;
        }
        C0uGV c0uGV = (C0uGV) obj;
        return this.LL == c0uGV.LL && Intrinsics.LJI(this.LLJJIJI, c0uGV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0uGV.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uGV.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uGV.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uGV.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uGV.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uGV.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0uGV.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0uGV.LLJJL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJLIIL;
    }

    public final String getKey() {
        return this.LLJJL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        0Bxv r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str3 = this.LLJJL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataSaverCellState(titleRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventSink=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
