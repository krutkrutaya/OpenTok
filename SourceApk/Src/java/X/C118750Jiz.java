package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118750Jiz implements 07eH {
    public final 07eR LIZ;
    public boolean LIZIZ;
    public Integer LIZJ;
    public boolean LIZLLL;
    public Function1<? super FrameLayout, Unit> LJ;

    public C118750Jiz() {
        this(null, 31);
    }

    public C118750Jiz(07eR r3, int i) {
        this.LIZ = (i & 1) != 0 ? new 07eR((CharSequence) null, (Integer) null, 8191) : r3;
        this.LIZIZ = false;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = null;
    }

    public final 07eR LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118750Jiz)) {
            return false;
        }
        C118750Jiz c118750Jiz = (C118750Jiz) obj;
        return Intrinsics.LJI(this.LIZ, c118750Jiz.LIZ) && this.LIZIZ == c118750Jiz.LIZIZ && Intrinsics.LJI(this.LIZJ, c118750Jiz.LIZJ) && this.LIZLLL == c118750Jiz.LIZLLL && Intrinsics.LJI(this.LJ, c118750Jiz.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Function1<? super FrameLayout, Unit> function1 = this.LJ;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxToastBundle(baseBundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableTouchClose=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topMarginDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cancelMarginRestrict=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", customSlot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
