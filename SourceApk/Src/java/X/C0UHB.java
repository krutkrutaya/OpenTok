package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHB implements 06Kn, 0NQr {
    public final String LL;
    public final Function1<InterfaceC164600th6, Unit> LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    public C0uHB(String str, String str2, C0uHA c0uHA, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        0Bxv r1 = C0tBS.q1;
        this.LL = str;
        this.LLJJIJI = c0uHA;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = r1;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = awS577S0100000_25_I1;
        this.LLJJJJLIIL = null;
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
        if (!(obj instanceof C0uHB)) {
            return false;
        }
        C0uHB c0uHB = (C0uHB) obj;
        return Intrinsics.LJI(this.LL, c0uHB.LL) && Intrinsics.LJI(this.LLJJIJI, c0uHB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0uHB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uHB.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uHB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uHB.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uHB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uHB.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0uHB.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        0Bxv r0 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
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
        sbLIZ.append("TiktokPlusCellState(title=");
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
