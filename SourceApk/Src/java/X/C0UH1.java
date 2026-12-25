package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uH1 implements 06Kn, 0NQr {
    public final boolean LL;
    public final Function1<InterfaceC164540th0, Unit> LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    public C0uH1(0Bxv r1, 0Bxv r2, Integer num, String str, String str2, String str3, Function1 function1, Function2 function2, boolean z) {
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = r2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = str3;
    }

    public static C0uH1 LJFF(C0uH1 c0uH1, boolean z) {
        Function1<InterfaceC164540th0, Unit> function1 = c0uH1.LLJJIJI;
        0Bxv r1 = c0uH1.LLJJIJIIJIL;
        Integer num = c0uH1.LLJJIJIL;
        String str = c0uH1.LLJJJ;
        0Bxv r2 = c0uH1.LLJJJIL;
        String str2 = c0uH1.LLJJJJ;
        Function2<Context, String, Unit> function2 = c0uH1.LLJJJJJIL;
        String str3 = c0uH1.LLJJJJLIIL;
        c0uH1.getClass();
        return new C0uH1(r1, r2, num, str, str2, str3, function1, function2, z);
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
        if (!(obj instanceof C0uH1)) {
            return false;
        }
        C0uH1 c0uH1 = (C0uH1) obj;
        return this.LL == c0uH1.LL && Intrinsics.LJI(this.LLJJIJI, c0uH1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0uH1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uH1.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uH1.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uH1.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uH1.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uH1.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0uH1.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode5 = (((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferralInviteFriendsCellState(badgeVisible=");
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
