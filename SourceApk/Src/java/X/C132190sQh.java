package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132190sQh implements C0sIY {
    public final C0sR1 LIZ;
    public final User LIZIZ;
    public boolean LIZJ;

    public /* synthetic */ C132190sQh(C0sR1 c0sR1) {
        this(c0sR1, null, false);
    }

    public C132190sQh(C0sR1 c0sR1, User user, boolean z) {
        this.LIZ = c0sR1;
        this.LIZIZ = user;
        this.LIZJ = z;
    }

    @Override // X.C0sIY
    public final boolean LIZ() {
        return this.LIZJ;
    }

    @Override // X.C0sIY
    public final void LIZIZ(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.C0sIY
    public final C0sIY LIZJ() {
        return new C132190sQh(this.LIZ.LIZIZ(), this.LIZIZ, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132190sQh)) {
            return false;
        }
        C132190sQh c132190sQh = (C132190sQh) obj;
        return Intrinsics.LJI(this.LIZ, c132190sQh.LIZ) && Intrinsics.LJI(this.LIZIZ, c132190sQh.LIZIZ) && this.LIZJ == c132190sQh.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        User user = this.LIZIZ;
        return ((iHashCode + (user == null ? 0 : user.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LottieGeniusConfig(lottieInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkedUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detached=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
