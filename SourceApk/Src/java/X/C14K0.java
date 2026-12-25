package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14K0 {
    public final int LIZ;
    public final View.OnClickListener LIZIZ;

    public C14K0(int i, View.OnClickListener onClickListener) {
        this.LIZ = i;
        this.LIZIZ = onClickListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14K0)) {
            return false;
        }
        C14K0 c14k0 = (C14K0) obj;
        return this.LIZ == c14k0.LIZ && Intrinsics.LJI(this.LIZIZ, c14k0.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindMethodOption(textRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
