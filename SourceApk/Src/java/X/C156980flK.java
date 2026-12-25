package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0flK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156980flK implements 07QX {
    public final User LL;
    public final Function2<View, User, Unit> LLJJIJI;
    public final Function1<User, Unit> LLJJIJIIJIL;

    public C156980flK() {
        throw null;
    }

    public C156980flK(User user, Function1 function1) {
        this.LL = user;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = function1;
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
        if (!(obj instanceof C156980flK)) {
            return false;
        }
        C156980flK c156980flK = (C156980flK) obj;
        return Intrinsics.LJI(this.LL, c156980flK.LL) && Intrinsics.LJI(this.LLJJIJI, c156980flK.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c156980flK.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Function2<View, User, Unit> function2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<User, Unit> function1 = this.LLJJIJIIJIL;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchUserFilterResultItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", avatarClickListener=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemClickListener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
