package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148150svf {
    public final String LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final List<C148080svY> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI;
    public final Function1<C148080svY, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function1<C148080svY, Unit> LJIIIZ;

    public C148150svf(String str, AwS526S0100000_36_I1 awS526S0100000_36_I1, AFwS153S0000000_24_I1 aFwS153S0000000_24_I1, 03FD r4, boolean z, boolean z2, int i, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS514S0100000_24_I1 awS514S0100000_24_I1, AwS545S0100000_24_I1 awS545S0100000_24_I12) {
        this.LIZ = str;
        this.LIZIZ = awS526S0100000_36_I1;
        this.LIZJ = aFwS153S0000000_24_I1;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = i;
        this.LJII = awS545S0100000_24_I1;
        this.LJIIIIZZ = awS514S0100000_24_I1;
        this.LJIIIZ = awS545S0100000_24_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148150svf)) {
            return false;
        }
        C148150svf c148150svf = (C148150svf) obj;
        return Intrinsics.LJI(this.LIZ, c148150svf.LIZ) && Intrinsics.LJI(this.LIZIZ, c148150svf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c148150svf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148150svf.LIZLLL) && this.LJ == c148150svf.LJ && this.LJFF == c148150svf.LJFF && this.LJI == c148150svf.LJI && Intrinsics.LJI(this.LJII, c148150svf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c148150svf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c148150svf.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31;
        Function1<C148080svY, Unit> function1 = this.LJII;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function0 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<C148080svY, Unit> function12 = this.LJIIIZ;
        return iHashCode3 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposeInviteItem(ctaText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onInviteClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onLeftIconClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialGameModes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isBo3FormatSupported=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isMatchFormatPickerVisible=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedMatchFormat=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onModeSelected=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onSettingFloatOpened=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onModePicked=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
