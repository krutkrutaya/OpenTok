package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121280rtQ implements 0N0N<Object> {
    public final PosIdentity LIZ;
    public final MultiGuestSpotExtra LIZIZ;
    public final User LIZJ;

    public C121280rtQ(PosIdentity posIdentity, MultiGuestSpotExtra multiGuestSpotExtra, User user) {
        this.LIZ = posIdentity;
        this.LIZIZ = multiGuestSpotExtra;
        this.LIZJ = user;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C121280rtQ) {
            return Intrinsics.LJI(obj, this);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C121280rtQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121280rtQ)) {
            return false;
        }
        C121280rtQ c121280rtQ = (C121280rtQ) obj;
        return Intrinsics.LJI(this.LIZ, c121280rtQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c121280rtQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121280rtQ.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        MultiGuestSpotExtra multiGuestSpotExtra = this.LIZIZ;
        int iHashCode2 = (iHashCode + (multiGuestSpotExtra == null ? 0 : multiGuestSpotExtra.hashCode())) * 31;
        User user = this.LIZJ;
        return iHashCode2 + (user != null ? user.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchSpotUserInfo(posIdentity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", multiGuestExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
