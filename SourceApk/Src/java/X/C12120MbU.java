package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12120MbU implements InterfaceC12110MbT {
    public final Conversation LIZ;
    public final EnumC12130MbV LIZIZ;

    public C12120MbU(Conversation conversation, EnumC12130MbV enumC12130MbV) {
        this.LIZ = conversation;
        this.LIZIZ = enumC12130MbV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12120MbU)) {
            return false;
        }
        C12120MbU c12120MbU = (C12120MbU) obj;
        return Intrinsics.LJI(this.LIZ, c12120MbU.LIZ) && this.LIZIZ == c12120MbU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Updated(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
