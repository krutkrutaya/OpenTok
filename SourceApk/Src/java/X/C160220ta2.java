package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ta2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160220ta2 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final int LJI;

    public C160220ta2() {
        this(0);
    }

    public /* synthetic */ C160220ta2(int i) {
        this("0", "", ".", false, 0, false, false);
    }

    public C160220ta2(String str, String str2, String str3, boolean z, int i, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = str3;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160220ta2)) {
            return false;
        }
        C160220ta2 c160220ta2 = (C160220ta2) obj;
        return Intrinsics.LJI(this.LIZ, c160220ta2.LIZ) && Intrinsics.LJI(this.LIZIZ, c160220ta2.LIZIZ) && this.LIZJ == c160220ta2.LIZJ && this.LIZLLL == c160220ta2.LIZLLL && this.LJ == c160220ta2.LJ && Intrinsics.LJI(this.LJFF, c160220ta2.LJFF) && this.LJI == c160220ta2.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferAmountUiModel(displayAmount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currencySymbol=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isCurrencySymbolPrefix=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasInput=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDecimalInputEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", decimalSeparator=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxFraction=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
