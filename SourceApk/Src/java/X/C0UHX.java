package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHX implements 06Kn, 0NQr {
    public final Function1<InterfaceC164380tgk, Unit> LL;
    public final 0Bxv LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final 0Bxv LLJJJ;
    public final Function2<Context, String, Unit> LLJJJJ;
    public final String LLJJIJIL = null;
    public final String LLJJJIL = null;
    public String LLJJJJJIL = null;

    public C0uHX(0Bxv r2, 0Bxv r3, Integer num, 0LXm r5, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        this.LL = r5;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
        this.LLJJJ = r3;
        this.LLJJJJ = awS577S0100000_25_I1;
    }

    public final String LIZ() {
        return this.LLJJJIL;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJJ;
    }

    public final Integer LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public final 0Bxv LJ() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uHX)) {
            return false;
        }
        C0uHX c0uHX = (C0uHX) obj;
        return Intrinsics.LJI(this.LL, c0uHX.LL) && Intrinsics.LJI(this.LLJJIJI, c0uHX.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0uHX.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0uHX.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0uHX.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0uHX.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0uHX.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0uHX.LLJJJJJIL);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJJ;
    }

    public final String getKey() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0Bxv r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r02 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        String str3 = this.LLJJJJJIL;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineVideosCellState(eventSink=");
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
