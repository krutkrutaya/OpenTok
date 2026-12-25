package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1865816So {
    public final LinearLayout LIZ;
    public final ImageView LIZIZ;
    public final 030i LIZJ;
    public final View LIZLLL;
    public final 030i LJ;

    public C1865816So(LinearLayout linearLayout, ImageView imageView, 030i r3, View view, 030i r5) {
        this.LIZ = linearLayout;
        this.LIZIZ = imageView;
        this.LIZJ = r3;
        this.LIZLLL = view;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1865816So)) {
            return false;
        }
        C1865816So c1865816So = (C1865816So) obj;
        return Intrinsics.LJI(this.LIZ, c1865816So.LIZ) && Intrinsics.LJI(this.LIZIZ, c1865816So.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1865816So.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1865816So.LIZLLL) && Intrinsics.LJI(this.LJ, c1865816So.LJ);
    }

    public final int hashCode() {
        LinearLayout linearLayout = this.LIZ;
        int iHashCode = (linearLayout == null ? 0 : linearLayout.hashCode()) * 31;
        ImageView imageView = this.LIZIZ;
        int iHashCode2 = (iHashCode + (imageView == null ? 0 : imageView.hashCode())) * 31;
        030i r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        View view = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (view == null ? 0 : view.hashCode())) * 31;
        030i r02 = this.LJ;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivilegeViewStruct(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconBg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
