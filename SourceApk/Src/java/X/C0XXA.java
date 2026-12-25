package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxA {
    public final List<ThoughtAggregatedModel> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final List<User> LIZLLL;

    public C0XxA(String str, List list, List list2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxA)) {
            return false;
        }
        C0XxA c0XxA = (C0XxA) obj;
        return Intrinsics.LJI(this.LIZ, c0XxA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XxA.LIZIZ) && this.LIZJ == c0XxA.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XxA.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtFeedPage(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryAvatars=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
