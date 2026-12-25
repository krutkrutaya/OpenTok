package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX3 {
    public final Function0<Unit> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final Function1<Integer, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    public C0oX3(AwS521S0100000_31_I1 awS521S0100000_31_I1, 18fh r2, AwS521S0100000_31_I1 awS521S0100000_31_I12, 18fg r4, 18ff r5) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = r2;
        this.LJ = awS521S0100000_31_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oX3)) {
            return false;
        }
        C0oX3 c0oX3 = (C0oX3) obj;
        return Intrinsics.LJI(this.LIZ, c0oX3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oX3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oX3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oX3.LIZLLL) && Intrinsics.LJI(this.LJ, c0oX3.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterPanelSceneActions(onStartSeek=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onSeekBarProgressChange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onStopSeek=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deleteFilter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onCancelClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
