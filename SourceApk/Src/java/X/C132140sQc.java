package X;

import android.graphics.PointF;
import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132140sQc implements C0sIY {
    public boolean LIZ;
    public boolean LIZIZ;
    public final User LIZJ;
    public final String LIZLLL;
    public boolean LJ;
    public PointF LJFF;
    public PointF LJI;
    public C132210sQj LJII;
    public boolean LJIIIIZZ;

    public /* synthetic */ C132140sQc(boolean z, boolean z2, User user, String str, PointF pointF, PointF pointF2, C132210sQj c132210sQj, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? null : user, (i & 8) != 0 ? null : str, false, pointF, pointF2, (i & 128) == 0 ? c132210sQj : null, false);
    }

    public C132140sQc(boolean z, boolean z2, User user, String str, boolean z3, PointF pointF, PointF pointF2, C132210sQj c132210sQj, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = user;
        this.LIZLLL = str;
        this.LJ = z3;
        this.LJFF = pointF;
        this.LJI = pointF2;
        this.LJII = c132210sQj;
        this.LJIIIIZZ = z4;
    }

    @Override // X.C0sIY
    public final boolean LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0sIY
    public final void LIZIZ(boolean z) {
        this.LJIIIIZZ = z;
    }

    @Override // X.C0sIY
    public final C0sIY LIZJ() {
        boolean z = this.LIZ;
        boolean z2 = this.LIZIZ;
        User user = this.LIZJ;
        String str = this.LIZLLL;
        boolean z3 = this.LJ;
        PointF pointF = this.LJFF;
        PointF pointF2 = this.LJI;
        C132210sQj c132210sQj = this.LJII;
        return new C132140sQc(z, z2, user, str, z3, pointF, pointF2, c132210sQj != null ? new C132210sQj(c132210sQj.LIZ.LIZIZ(), c132210sQj.LIZIZ.LIZ(), false, false, 12) : null, this.LJIIIIZZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132140sQc)) {
            return false;
        }
        C132140sQc c132140sQc = (C132140sQc) obj;
        return this.LIZ == c132140sQc.LIZ && this.LIZIZ == c132140sQc.LIZIZ && Intrinsics.LJI(this.LIZJ, c132140sQc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c132140sQc.LIZLLL) && this.LJ == c132140sQc.LJ && Intrinsics.LJI(this.LJFF, c132140sQc.LJFF) && Intrinsics.LJI(this.LJI, c132140sQc.LJI) && Intrinsics.LJI(this.LJII, c132140sQc.LJII) && this.LJIIIIZZ == c132140sQc.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        User user = this.LIZJ;
        int iHashCode = (iT2 + (user == null ? 0 : user.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        C132210sQj c132210sQj = this.LJII;
        return ((iHashCode2 + (c132210sQj != null ? c132210sQj.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarGeniusExtraConfig(isBreathing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isShaking=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkedUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAnimating=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentPos=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetPos=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", lottieConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", detached=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
