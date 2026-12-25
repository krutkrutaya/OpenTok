package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181660uKo implements 06Kn, 0NQr {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<InterfaceC164500tgw, Unit> LLJJIJIL;
    public final 0Bxv LLJJJ;
    public final Integer LLJJJIL;
    public final 0Bxv LLJJJJ;
    public final String LLJJJJJIL;
    public final Function2<Context, String, Unit> LLJJJJLIIL;
    public String LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C181660uKo(String str, String str2, String str3, Function1<? super InterfaceC164500tgw, Unit> function1, 0Bxv r5, Integer num, 0Bxv r7, String str4, Function2<? super Context, ? super String, Unit> function2, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
        this.LLJJJIL = num;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function2;
        this.LLJJL = str5;
    }

    public final String LIZ() {
        return this.LLJJJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJJ;
    }

    public final Integer LIZLLL() {
        return this.LLJJJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181660uKo)) {
            return false;
        }
        C181660uKo c181660uKo = (C181660uKo) obj;
        return Intrinsics.LJI(this.LL, c181660uKo.LL) && Intrinsics.LJI(this.LLJJIJI, c181660uKo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c181660uKo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c181660uKo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c181660uKo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c181660uKo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c181660uKo.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c181660uKo.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c181660uKo.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c181660uKo.LLJJL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJLIIL;
    }

    public final String getKey() {
        return this.LLJJL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        0Bxv r0 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        0Bxv r02 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str5 = this.LLJJL;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrdersCellState(iconUrl=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconDarkUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eventSink=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", iconId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleId=");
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
