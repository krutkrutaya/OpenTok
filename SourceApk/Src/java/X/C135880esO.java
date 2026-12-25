package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0esO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135880esO implements 07QX {
    public final User LL;

    public C135880esO(User user) {
        this.LL = user;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C135880esO) {
            return Intrinsics.LJI(this.LL.getUid(), ((C135880esO) r3).LL.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C135880esO) {
            return Intrinsics.LJI(this.LL.getUid(), ((C135880esO) obj).LL.getUid());
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabInviteSelectedItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
