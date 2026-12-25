package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1777315xh {
    public final Drawable LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function0<Unit> LJFF;

    public C1777315xh(TuxIconDrawable tuxIconDrawable, String str, String str2, String str3, String str4, Function0 function0) {
        this.LIZ = tuxIconDrawable;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1777315xh)) {
            return false;
        }
        C1777315xh c1777315xh = (C1777315xh) obj;
        return Intrinsics.LJI(this.LIZ, c1777315xh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1777315xh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1777315xh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1777315xh.LIZLLL) && Intrinsics.LJI(this.LJ, c1777315xh.LJ) && Intrinsics.LJI(this.LJFF, c1777315xh.LJFF);
    }

    public final int hashCode() {
        Drawable drawable = this.LIZ;
        int iHashCode = (((((drawable == null ? 0 : drawable.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function0<Unit> function0 = this.LJFF;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusCard(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", actionButtonText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
