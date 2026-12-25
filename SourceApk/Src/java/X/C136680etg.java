package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0etg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136680etg implements 07QX {
    public final User LL;
    public boolean LLJJIJI = true;

    public C136680etg(User user) {
        this.LL = user;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C136680etg c136680etg;
        User user;
        String uid = this.LL.getUid();
        String uid2 = null;
        if ((r4 instanceof C136680etg) && (c136680etg = (C136680etg) r4) != null && (user = c136680etg.LL) != null) {
            uid2 = user.getUid();
        }
        return Intrinsics.LJI(uid, uid2);
    }

    public final boolean areItemTheSame(07QX r4) {
        C136680etg c136680etg;
        User user;
        String uid = this.LL.getUid();
        String uid2 = null;
        if ((r4 instanceof C136680etg) && (c136680etg = (C136680etg) r4) != null && (user = c136680etg.LL) != null) {
            uid2 = user.getUid();
        }
        return Intrinsics.LJI(uid, uid2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136680etg)) {
            return false;
        }
        C136680etg c136680etg = (C136680etg) obj;
        return Intrinsics.LJI(this.LL, c136680etg.LL) && this.LLJJIJI == c136680etg.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectRecUserItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", select=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
