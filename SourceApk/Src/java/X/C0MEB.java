package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEB {
    public final CharSequence LIZ;
    public final Function1<View, Unit> LIZIZ;
    public final boolean LIZJ;
    public final C0mEL LIZLLL;
    public int LJ;

    public C0mEB() {
        throw null;
    }

    public C0mEB(CharSequence charSequence, Function1 function1, boolean z, C0mEL c0mEL, int i) {
        function1 = (i & 2) != 0 ? null : function1;
        z = (i & 4) != 0 ? false : z;
        c0mEL = (i & 8) != 0 ? C0mEL.POSITIVE : c0mEL;
        int i2 = (i & 16) != 0 ? -2 : 0;
        this.LIZ = charSequence;
        this.LIZIZ = function1;
        this.LIZJ = z;
        this.LIZLLL = c0mEL;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mEB)) {
            return false;
        }
        C0mEB c0mEB = (C0mEB) obj;
        return Intrinsics.LJI(this.LIZ, c0mEB.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mEB.LIZIZ) && this.LIZJ == c0mEB.LIZJ && this.LIZLLL == c0mEB.LIZLLL && this.LJ == c0mEB.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function1<View, Unit> function1 = this.LIZIZ;
        return ((((((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardBannerButtonInfo(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", onActionClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dismissOnClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
