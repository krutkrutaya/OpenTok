package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8T {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0v8T(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v8T)) {
            return false;
        }
        C0v8T c0v8T = (C0v8T) obj;
        return Intrinsics.LJI(this.LIZ, c0v8T.LIZ) && Intrinsics.LJI(this.LIZIZ, c0v8T.LIZIZ) && this.LIZJ == c0v8T.LIZJ && Intrinsics.LJI(this.LIZLLL, c0v8T.LIZLLL) && Intrinsics.LJI(this.LJ, c0v8T.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionConversationRef(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isGroup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
