package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQA {
    public final List<C32220Eoa> LIZ;
    public final Conversation LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final EnumC183270uQt LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uQA(List<? extends C32220Eoa> list, Conversation conversation, boolean z, boolean z2, long j, EnumC183270uQt enumC183270uQt) {
        this.LIZ = list;
        this.LIZIZ = conversation;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = j;
        this.LJFF = enumC183270uQt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uQA)) {
            return false;
        }
        C0uQA c0uQA = (C0uQA) obj;
        return Intrinsics.LJI(this.LIZ, c0uQA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uQA.LIZIZ) && this.LIZJ == c0uQA.LIZJ && this.LIZLLL == c0uQA.LIZLLL && this.LJ == c0uQA.LJ && this.LJFF == c0uQA.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Conversation conversation = this.LIZIZ;
        return ((((((((iHashCode + (conversation == null ? 0 : conversation.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeletedMessages(messages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canUndo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stranger=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", deleteTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", conversationChange=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
