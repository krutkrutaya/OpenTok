package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09300UCq implements 07QX, 0JMo, 0IzV {
    public final boolean LL;

    public C09300UCq() {
        this(false);
    }

    public C09300UCq(boolean z) {
        this.LL = z;
    }

    public final boolean LIZ() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final String getCellType() {
        return "live_widget";
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getUid() {
        return 0TVL.LIZ(this);
    }

    public final User getUser() {
        return null;
    }

    public final boolean isSingleUser() {
        return false;
    }

    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }
}
