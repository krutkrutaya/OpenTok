package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141660f4c {
    public final ThoughtAggregatedModel LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C141660f4c(ThoughtAggregatedModel thoughtAggregatedModel, int i, boolean z) {
        this.LIZ = thoughtAggregatedModel;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141660f4c)) {
            return false;
        }
        C141660f4c c141660f4c = (C141660f4c) obj;
        return Intrinsics.LJI(this.LIZ, c141660f4c.LIZ) && this.LIZIZ == c141660f4c.LIZIZ && this.LIZJ == c141660f4c.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reply(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
