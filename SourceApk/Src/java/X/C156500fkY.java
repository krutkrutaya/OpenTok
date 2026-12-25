package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156500fkY extends 0NBn {
    public final User LL;
    public final 1MjT LLJJIJI;
    public final Set<String> LLJJIJIIJIL;

    public C156500fkY(User user, 1MjT r2, Set<String> set) {
        this.LL = user;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = set;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C156500fkY ? Intrinsics.LJI(((C156500fkY) r3).LL.getUid(), this.LL.getUid()) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C156500fkY;
    }
}
