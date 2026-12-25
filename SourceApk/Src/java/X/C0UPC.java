package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPC implements 0MbT {
    public final Long LIZ;
    public final Conversation LIZIZ;
    public final 0K4P LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C194540uoI LJFF;

    public C0uPC(Long l, Conversation conversation, C0uYQ c0uYQ, String str, String str2, C194540uoI c194540uoI) {
        this.LIZ = l;
        this.LIZIZ = conversation;
        this.LIZJ = c0uYQ;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = c194540uoI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uPC)) {
            return false;
        }
        C0uPC c0uPC = (C0uPC) obj;
        return Intrinsics.LJI(this.LIZ, c0uPC.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uPC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uPC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0uPC.LIZLLL) && Intrinsics.LJI(this.LJ, c0uPC.LJ) && Intrinsics.LJI(this.LJFF, c0uPC.LJFF);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Conversation conversation = this.LIZIZ;
        int iHashCode2 = (iHashCode + (conversation == null ? 0 : conversation.hashCode())) * 31;
        0K4P r0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C194540uoI c194540uoI = this.LJFF;
        return iHashCode5 + (c194540uoI != null ? c194540uoI.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Synced(assignedConvShortId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", checkMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requestTracker=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
