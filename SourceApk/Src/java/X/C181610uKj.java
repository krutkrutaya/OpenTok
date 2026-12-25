package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181610uKj implements 06Kn, 0NQr {
    public final Function1<InterfaceC164580th4, Unit> LL;
    public final 07Z4 LLJJIJI;
    public final 0Bxv LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final 0Bxv LLJJJIL;
    public final String LLJJJJ;
    public final Function2<Context, String, Unit> LLJJJJJIL;
    public String LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C181610uKj(Function1<? super InterfaceC164580th4, Unit> function1, 07Z4 r2, 0Bxv r3, Integer num, String str, 0Bxv r6, String str2, Function2<? super Context, ? super String, Unit> function2, String str3) {
        this.LL = function1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = num;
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
        if (!(obj instanceof C181610uKj)) {
            return false;
        }
        C181610uKj c181610uKj = (C181610uKj) obj;
        return Intrinsics.LJI(this.LL, c181610uKj.LL) && Intrinsics.LJI(this.LLJJIJI, c181610uKj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c181610uKj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c181610uKj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c181610uKj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c181610uKj.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c181610uKj.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c181610uKj.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c181610uKj.LLJJJJLIIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        07Z4 r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Bxv r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r03 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode7 = (((iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJLIIL;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJLIIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareProfileCellState(eventSink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareCompleteEvent=");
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
