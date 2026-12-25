package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSX implements 06Kn {
    public final 084X<View> LL;
    public final 084X<Integer> LLJJIJI;

    public C0RSX() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0RSX(084X<? extends View> r1, 084X<Integer> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0RSX)) {
            return false;
        }
        C0RSX c0rsx = (C0RSX) obj;
        return Intrinsics.LJI(this.LL, c0rsx.LL) && Intrinsics.LJI(this.LLJJIJI, c0rsx.LLJJIJI);
    }

    public final int hashCode() {
        084X<View> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Integer> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchVideoViewState(clickEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
