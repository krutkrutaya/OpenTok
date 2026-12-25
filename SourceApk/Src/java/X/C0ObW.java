package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBW {
    public final C20630MpD LIZ;
    public final List<Conversation> LIZIZ;
    public final boolean LIZJ;
    public final 0uZh LIZLLL;

    public C0OBW(C20630MpD c20630MpD, List<Conversation> list, boolean z, 0uZh r4) {
        this.LIZ = c20630MpD;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OBW)) {
            return false;
        }
        C0OBW c0obw = (C0OBW) obj;
        return Intrinsics.LJI(this.LIZ, c0obw.LIZ) && Intrinsics.LJI(this.LIZIZ, c0obw.LIZIZ) && this.LIZJ == c0obw.LIZJ && Intrinsics.LJI(this.LIZLLL, c0obw.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        0uZh r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationQueryResult(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
