package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01XD implements C00AG {
    public final C00AG LIZIZ;
    public final C00AG LIZJ;

    public C01XD(C00AG c00ag, C00AG c00ag2) {
        this.LIZIZ = c00ag;
        this.LIZJ = c00ag2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00AG
    public final <R> R LJIIIIZZ(R r, Function2<? super R, ? super C01XF, ? extends R> function2) {
        return (R) this.LIZJ.LJIIIIZZ(this.LIZIZ.LJIIIIZZ(r, function2), function2);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.C00AG
    public final boolean LJIIZILJ(Function1<? super C01XF, Boolean> function1) {
        return this.LIZIZ.LJIIZILJ(function1) && this.LIZJ.LJIIZILJ(function1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C01XD)) {
            return false;
        }
        C01XD c01xd = (C01XD) obj;
        return Intrinsics.LJI(this.LIZIZ, c01xd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01xd.LIZJ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode() + (this.LIZJ.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append((String) LJIIIIZZ("", C759702z3.get$arr$(0)));
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
