package X;

import android.view.View;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAY {
    public final View LIZ;
    public final C0vAX LIZIZ;
    public final List<C233490wNx<0M7a>> LIZJ;
    public final List<Integer> LIZLLL;
    public final List<Integer> LJ;
    public final List<Integer> LJFF;

    public C0vAY(View view, C0vAX c0vAX, List<C233490wNx<0M7a>> list, List<Integer> list2, List<Integer> list3, List<Integer> list4) {
        this.LIZ = view;
        this.LIZIZ = c0vAX;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
        this.LJFF = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vAY)) {
            return false;
        }
        C0vAY c0vAY = (C0vAY) obj;
        return Intrinsics.LJI(this.LIZ, c0vAY.LIZ) && this.LIZIZ == c0vAY.LIZIZ && Intrinsics.LJI(this.LIZJ, c0vAY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0vAY.LIZLLL) && Intrinsics.LJI(this.LJ, c0vAY.LJ) && Intrinsics.LJI(this.LJFF, c0vAY.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleLongClickConfig(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toHideMessageComponents=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requireHeightAdjustmentBottomComponents=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requireHeightAdjustmentTopComponents=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
