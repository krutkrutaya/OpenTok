package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132130sQb implements C0sIY {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final User LIZJ;
    public final User LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Integer LJI;
    public C132210sQj LJII;
    public final boolean LJIIIIZZ;
    public boolean LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C132130sQb() {
        User user = null;
        this(false, (boolean) (0 == true ? 1 : 0), user, user, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (Integer) user, (C132210sQj) user, (boolean) (0 == true ? 1 : 0), 1023);
    }

    public /* synthetic */ C132130sQb(boolean z, boolean z2, User user, User user2, int i, int i2, Integer num, C132210sQj c132210sQj, boolean z3, int i3) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? true : z2, (i3 & 4) != 0 ? null : user, (i3 & 8) != 0 ? null : user2, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? 0 : i2, (i3 & 64) != 0 ? null : num, (i3 & 128) == 0 ? c132210sQj : null, (i3 & 256) != 0 ? false : z3, false);
    }

    public C132130sQb(boolean z, boolean z2, User user, User user2, int i, int i2, Integer num, C132210sQj c132210sQj, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = user;
        this.LIZLLL = user2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = num;
        this.LJII = c132210sQj;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
    }

    @Override // X.C0sIY
    public final boolean LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C0sIY
    public final void LIZIZ(boolean z) {
        this.LJIIIZ = z;
    }

    @Override // X.C0sIY
    public final C0sIY LIZJ() {
        boolean z = this.LIZ;
        boolean z2 = this.LIZIZ;
        User user = this.LIZJ;
        User user2 = this.LIZLLL;
        int i = this.LJ;
        int i2 = this.LJFF;
        Integer num = this.LJI;
        C132210sQj c132210sQj = this.LJII;
        return new C132130sQb(z, z2, user, user2, i, i2, num, c132210sQj != null ? new C132210sQj(c132210sQj.LIZ.LIZIZ(), c132210sQj.LIZIZ.LIZ(), false, false, 12) : null, this.LJIIIIZZ, this.LJIIIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132130sQb)) {
            return false;
        }
        C132130sQb c132130sQb = (C132130sQb) obj;
        return this.LIZ == c132130sQb.LIZ && this.LIZIZ == c132130sQb.LIZIZ && Intrinsics.LJI(this.LIZJ, c132130sQb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c132130sQb.LIZLLL) && this.LJ == c132130sQb.LJ && this.LJFF == c132130sQb.LJFF && Intrinsics.LJI(this.LJI, c132130sQb.LJI) && Intrinsics.LJI(this.LJII, c132130sQb.LJII) && this.LJIIIIZZ == c132130sQb.LJIIIIZZ && this.LJIIIZ == c132130sQb.LJIIIZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        User user = this.LIZJ;
        int iHashCode = (iT2 + (user == null ? 0 : user.hashCode())) * 31;
        User user2 = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (user2 == null ? 0 : user2.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31;
        Integer num = this.LJI;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        C132210sQj c132210sQj = this.LJII;
        return ((((iHashCode3 + (c132210sQj != null ? c132210sQj.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top3AvatarGeniusExtraConfig(isShaking=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isElastic=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newUser=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastUserAction=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", newUserAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", lottieConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", needShowNickName=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", detached=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
