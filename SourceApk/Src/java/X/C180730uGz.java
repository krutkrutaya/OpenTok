package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180730uGz implements 06Kn, 0NQr {
    public final int LL;
    public final 0Bxv LLJJIJI;
    public final Function1<InterfaceC164720thI, Unit> LLJJIJIIJIL;
    public final 0Bxv LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final 0Bxv LLJJJJ;
    public final String LLJJJJJIL;
    public final Function2<Context, String, Unit> LLJJJJLIIL;
    public String LLJJL;

    public C180730uGz() {
        this(0, null, null, null, null, null, null, 1023);
    }

    public C180730uGz(int i, 0Bxv r4, C173490tvR c173490tvR, 0Bxv r6, Integer num, 0Bxv r8, AwS577S0100000_25_I1 awS577S0100000_25_I1, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        r4 = (i2 & 2) != 0 ? C0tBS.LJJZZIII : r4;
        Function1 function1 = (i2 & 4) != 0 ? AFwS204S0000000_25_I1.get$arr$(336) : c173490tvR;
        r6 = (i2 & 8) != 0 ? C0tBS.LJJZZIII : r6;
        num = (i2 & 16) != 0 ? 0 : num;
        r8 = (i2 & 64) != 0 ? C0tBS.LJJZZIII : r8;
        02zD r9 = (i2 & 256) != 0 ? AFwS257S0000000_25_I1.get$arr$(32) : awS577S0100000_25_I1;
        this.LL = i;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r6;
        this.LLJJJ = num;
        this.LLJJJIL = null;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = r9;
        this.LLJJL = null;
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
        if (!(obj instanceof C180730uGz)) {
            return false;
        }
        C180730uGz c180730uGz = (C180730uGz) obj;
        return this.LL == c180730uGz.LL && Intrinsics.LJI(this.LLJJIJI, c180730uGz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c180730uGz.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c180730uGz.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c180730uGz.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c180730uGz.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c180730uGz.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c180730uGz.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c180730uGz.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c180730uGz.LLJJL);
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
        sbLIZ.append("ZeroRatingCellState(titleRes=");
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
