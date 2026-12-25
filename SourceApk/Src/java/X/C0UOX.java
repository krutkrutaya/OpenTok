package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOX {
    public final List<Conversation> LIZ;
    public final List<C0uOY> LIZIZ;
    public final 0K4P LIZJ;

    public C0uOX(List<Conversation> list, List<C0uOY> list2, 0K4P r3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uOX)) {
            return false;
        }
        C0uOX c0uOX = (C0uOX) obj;
        return Intrinsics.LJI(this.LIZ, c0uOX.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uOX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uOX.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0K4P r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalBatchReadResult(conversations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requests=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
