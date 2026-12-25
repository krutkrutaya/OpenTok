package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGU implements 06Kn, 0NQr {
    public final Integer LL;
    public final Function1<InterfaceC164620th8, Unit> LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uGU(Integer num, Function1<? super InterfaceC164620th8, Unit> function1, 0Bxv r3, Integer num2, String str, 0Bxv r6, String str2, Function2<? super Context, ? super String, Unit> function2, String str3) {
        this.LL = num;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = num2;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = str3;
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
        if (!(obj instanceof C0uGU)) {
            return false;
        }
        C0uGU c0uGU = (C0uGU) obj;
        return Intrinsics.LJI(this.LL, c0uGU.LL) && Intrinsics.LJI(this.LLJJIJI, c0uGU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0uGU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uGU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uGU.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uGU.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uGU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uGU.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0uGU.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckUpdateCellState(toastMsgId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventSink=");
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
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
