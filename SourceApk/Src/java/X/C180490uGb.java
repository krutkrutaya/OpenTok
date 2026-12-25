package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180490uGb implements 06Kn, 0NQr {
    public final Function1<InterfaceC165300tiE, Unit> LL;
    public String LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;

    public C180490uGb(Integer num, C173600tvc c173600tvc, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        0Bxv r1 = C0tBS.E1;
        this.LL = c173600tvc;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = num;
        this.LLJJJ = null;
        this.LLJJJIL = r1;
        this.LLJJJJ = null;
        this.LLJJJJJIL = awS577S0100000_25_I1;
    }

    public final String LIZ() {
        return this.LLJJJJ;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJIL;
    }

    public final Integer LIZLLL() {
        return this.LLJJIJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180490uGb)) {
            return false;
        }
        C180490uGb c180490uGb = (C180490uGb) obj;
        return Intrinsics.LJI(this.LL, c180490uGb.LL) && Intrinsics.LJI(this.LLJJIJI, c180490uGb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180490uGb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c180490uGb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c180490uGb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c180490uGb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c180490uGb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c180490uGb.LLJJJJJIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0Bxv r02 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        return ((iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final void setKey(String str) {
        this.LLJJIJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManagePostsCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
