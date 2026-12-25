package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178540bmQ implements 0LRw {
    public final Function1<View, Unit> LIZ;
    public final Function0<Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C178540bmQ(Function1<? super View, Unit> function1, Function0<Unit> function0) {
        this.LIZ = function1;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178540bmQ)) {
            return false;
        }
        C178540bmQ c178540bmQ = (C178540bmQ) obj;
        return Intrinsics.LJI(this.LIZ, c178540bmQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c178540bmQ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicCameraBtnAction(onClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onEffectFlip=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
