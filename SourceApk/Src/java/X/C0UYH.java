package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYH {
    public final 0K7K LIZ;
    public final long LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final 0GKt LJ;

    public /* synthetic */ C0uYH(0K7K r8, long j, Integer num, int i) {
        this(r8, j, num, i, null);
    }

    public C0uYH(0K7K r1, long j, Integer num, int i, 0GKt r6) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = num;
        this.LIZLLL = i;
        this.LJ = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uYH)) {
            return false;
        }
        C0uYH c0uYH = (C0uYH) obj;
        return Intrinsics.LJI(this.LIZ, c0uYH.LIZ) && this.LIZIZ == c0uYH.LIZIZ && Intrinsics.LJI(this.LIZJ, c0uYH.LIZJ) && this.LIZLLL == c0uYH.LIZLLL && this.LJ == c0uYH.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL) * 31;
        0GKt r0 = this.LJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMessagesByConversationRelationRequest(relation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
