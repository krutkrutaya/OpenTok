package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138680aei {
    public final int LIZ;
    public final int LIZIZ;
    public final Function1<Context, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C138680aei(int i, int i2, Function1<? super Context, Unit> function1) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138680aei)) {
            return false;
        }
        C138680aei c138680aei = (C138680aei) obj;
        return this.LIZ == c138680aei.LIZ && this.LIZIZ == c138680aei.LIZIZ && Intrinsics.LJI(this.LIZJ, c138680aei.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GrowGroupAction(iconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
