package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142390f6x implements 07QX {
    public final User LL;
    public final C142400f6y LLJJIJI;

    public C142390f6x(User user, C142400f6y c142400f6y) {
        this.LL = user;
        this.LLJJIJI = c142400f6y;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142390f6x)) {
            return false;
        }
        C142390f6x c142390f6x = (C142390f6x) obj;
        return Intrinsics.LJI(this.LL, c142390f6x.LL) && Intrinsics.LJI(this.LLJJIJI, c142390f6x.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C142400f6y c142400f6y = this.LLJJIJI;
        return iHashCode + (c142400f6y == null ? 0 : c142400f6y.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedTaggedListItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
