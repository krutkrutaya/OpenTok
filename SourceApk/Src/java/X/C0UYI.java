package X;

import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYI extends C0uYJ {
    public final MessagesPerConversationRelationResponseBody LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C0uYI(MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody, boolean z, boolean z2, String str) {
        this.LIZ = messagesPerConversationRelationResponseBody;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uYI)) {
            return false;
        }
        C0uYI c0uYI = (C0uYI) obj;
        return Intrinsics.LJI(this.LIZ, c0uYI.LIZ) && this.LIZIZ == c0uYI.LIZIZ && this.LIZJ == c0uYI.LIZJ && Intrinsics.LJI(this.LIZLLL, c0uYI.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(responseBody=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allConversationsPersisted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allConversationsLinked=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
