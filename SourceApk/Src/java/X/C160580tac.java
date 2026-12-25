package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160580tac extends AbstractC160590tad {
    public final MatchedFriendStruct LIZ;

    public C160580tac(MatchedFriendStruct matchedFriendStruct) {
        this.LIZ = matchedFriendStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C160580tac) && Intrinsics.LJI(this.LIZ, ((C160580tac) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationLabel(matchedFriend=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
