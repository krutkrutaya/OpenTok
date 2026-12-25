package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ud8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17320Ud8 extends AbstractC02130Tlb {
    public final String LJ;
    public final User LJFF;

    public C17320Ud8(User user, String str) {
        this.LJ = str;
        this.LJFF = user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17320Ud8)) {
            return false;
        }
        C17320Ud8 c17320Ud8 = (C17320Ud8) obj;
        return Intrinsics.LJI(this.LJ, c17320Ud8.LJ) && Intrinsics.LJI(this.LJFF, c17320Ud8.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LJ.hashCode() * 31;
        User user = this.LJFF;
        return iHashCode + (user == null ? 0 : user.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostBgToFgInvitedDialog(originLinkmicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sourceUser=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
