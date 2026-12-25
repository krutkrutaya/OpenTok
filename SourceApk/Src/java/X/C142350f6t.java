package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142350f6t implements 06Kn {
    public final 084X<User> LL;
    public final 084X<C0dbN> LLJJIJI;

    public C142350f6t() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C142350f6t(084X<? extends User> r1, 084X<? extends C0dbN> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142350f6t)) {
            return false;
        }
        C142350f6t c142350f6t = (C142350f6t) obj;
        return Intrinsics.LJI(this.LL, c142350f6t.LL) && Intrinsics.LJI(this.LLJJIJI, c142350f6t.LLJJIJI);
    }

    public final int hashCode() {
        084X<User> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<C0dbN> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaggedState(taggedUsers=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
