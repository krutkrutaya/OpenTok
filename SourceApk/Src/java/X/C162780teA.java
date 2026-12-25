package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0teA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162780teA implements 06Kn, 0NQr {
    public final 0Bxv LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0Bxv LLJJIJIL;
    public final String LLJJJ;
    public final Function2<Context, String, Unit> LLJJJIL;
    public String LLJJJJ;

    public C162780teA() {
        throw null;
    }

    public C162780teA(AFwS257S0000000_25_I1 aFwS257S0000000_25_I1) {
        0Bxv r0 = C0tBS.W;
        0Bxv r1 = C0tBS.V;
        this.LL = r0;
        this.LLJJIJI = 2131838537;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = r1;
        this.LLJJJ = null;
        this.LLJJJIL = aFwS257S0000000_25_I1;
        this.LLJJJJ = null;
    }

    public final String LIZ() {
        return this.LLJJJ;
    }

    public final 0Bxv LIZIZ() {
        return this.LLJJIJIL;
    }

    public final Integer LIZLLL() {
        return Integer.valueOf(this.LLJJIJI);
    }

    public final 0Bxv LJ() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162780teA)) {
            return false;
        }
        C162780teA c162780teA = (C162780teA) obj;
        return Intrinsics.LJI(this.LL, c162780teA.LL) && this.LLJJIJI == c162780teA.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c162780teA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c162780teA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c162780teA.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c162780teA.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c162780teA.LLJJJJ);
    }

    public final Function2<Context, String, Unit> getAction() {
        return this.LLJJJIL;
    }

    public final String getKey() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bxv r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str3 = this.LLJJJJ;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setKey(String str) {
        this.LLJJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchInboxModeCellState(iconId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", searchIconId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", titleValue=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
