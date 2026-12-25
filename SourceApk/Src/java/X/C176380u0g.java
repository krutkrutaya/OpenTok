package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176380u0g {
    public final Set<String> LIZ;
    public final Map<Conversation, Double> LIZIZ;
    public final List<Conversation> LIZJ;

    public C176380u0g(List list, Set set, Map map) {
        this.LIZ = set;
        this.LIZIZ = map;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C176380u0g)) {
            return false;
        }
        C176380u0g c176380u0g = (C176380u0g) obj;
        return Intrinsics.LJI(this.LIZ, c176380u0g.LIZ) && Intrinsics.LJI(this.LIZIZ, c176380u0g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c176380u0g.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityScoreInitGroups(alreadyInitConvIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needInitBasedOnServerScoreConvs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needClientAiInitConvs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
