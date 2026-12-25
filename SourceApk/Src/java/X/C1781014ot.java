package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1781014ot {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    public C1781014ot() {
        this(0);
    }

    public /* synthetic */ C1781014ot(int i) {
        this(false, false, AFwS159S0000000_29_I1.get$arr$(401), AFwS159S0000000_29_I1.get$arr$(402), AFwS159S0000000_29_I1.get$arr$(403));
    }

    public C1781014ot(boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
    }

    public static C1781014ot LIZ(C1781014ot c1781014ot, boolean z) {
        boolean z2 = c1781014ot.LIZIZ;
        Function0<Unit> function0 = c1781014ot.LIZJ;
        Function0<Unit> function02 = c1781014ot.LIZLLL;
        Function0<Unit> function03 = c1781014ot.LJ;
        c1781014ot.getClass();
        return new C1781014ot(z, z2, function0, function02, function03);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1781014ot)) {
            return false;
        }
        C1781014ot c1781014ot = (C1781014ot) obj;
        return this.LIZ == c1781014ot.LIZ && this.LIZIZ == c1781014ot.LIZIZ && Intrinsics.LJI(this.LIZJ, c1781014ot.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1781014ot.LIZLLL) && Intrinsics.LJI(this.LJ, c1781014ot.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmDialogProperties(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isTTEHEffect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onKeepClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onDeleteClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onDismissRequest=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
