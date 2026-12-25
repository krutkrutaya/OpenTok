package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139461CgX {
    public final View.OnClickListener LIZ;
    public final View.OnClickListener LIZIZ;
    public final View.OnClickListener LIZJ;

    public C139461CgX() {
        this(null, null, null);
    }

    public C139461CgX(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3) {
        this.LIZ = onClickListener;
        this.LIZIZ = onClickListener2;
        this.LIZJ = onClickListener3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139461CgX)) {
            return false;
        }
        C139461CgX c139461CgX = (C139461CgX) obj;
        return Intrinsics.LJI(this.LIZ, c139461CgX.LIZ) && Intrinsics.LJI(this.LIZIZ, c139461CgX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139461CgX.LIZJ);
    }

    public final int hashCode() {
        View.OnClickListener onClickListener = this.LIZ;
        int iHashCode = (onClickListener == null ? 0 : onClickListener.hashCode()) * 31;
        View.OnClickListener onClickListener2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31;
        View.OnClickListener onClickListener3 = this.LIZJ;
        return iHashCode2 + (onClickListener3 != null ? onClickListener3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Listeners(close=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", card=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
