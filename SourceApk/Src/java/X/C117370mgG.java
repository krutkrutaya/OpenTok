package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117370mgG {
    public final Conversation LIZ;
    public final Pair<Integer, 0uQm> LIZIZ;
    public final boolean LIZJ;

    public C117370mgG(Conversation conversation, Pair<Integer, ? extends 0uQm> pair, boolean z) {
        this.LIZ = conversation;
        this.LIZIZ = pair;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117370mgG)) {
            return false;
        }
        C117370mgG c117370mgG = (C117370mgG) obj;
        return Intrinsics.LJI(this.LIZ, c117370mgG.LIZ) && Intrinsics.LJI(this.LIZIZ, c117370mgG.LIZIZ) && this.LIZJ == c117370mgG.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalReadUpdateResult(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetMarkReadInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentReadAdvanced=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
