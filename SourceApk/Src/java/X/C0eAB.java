package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eAB {
    public final User LIZ;
    public final ThoughtInfo LIZIZ;
    public final String LIZJ;

    public C0eAB(User user, ThoughtInfo thoughtInfo, String str) {
        this.LIZ = user;
        this.LIZIZ = thoughtInfo;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eAB)) {
            return false;
        }
        C0eAB c0eAB = (C0eAB) obj;
        return Intrinsics.LJI(this.LIZ, c0eAB.LIZ) && Intrinsics.LJI(this.LIZIZ, c0eAB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0eAB.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawThoughtItem(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thoughtInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entityId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
