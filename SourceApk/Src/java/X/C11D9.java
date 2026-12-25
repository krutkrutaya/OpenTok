package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D9 {
    public final int LIZ = 8;
    public final C11DR LIZIZ;
    public final Function1<Context, View> LIZJ;

    public C11D9(C11DR c11dr, Function1 function1) {
        this.LIZIZ = c11dr;
        this.LIZJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11D9)) {
            return false;
        }
        C11D9 c11d9 = (C11D9) obj;
        return this.LIZ == c11d9.LIZ && Intrinsics.LJI(this.LIZIZ, c11d9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11d9.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotBandSeparatorSpec(marginDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resolver=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
