package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188780uf0 {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL = false;

    public C188780uf0(int i, long j, String str) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188780uf0)) {
            return false;
        }
        C188780uf0 c188780uf0 = (C188780uf0) obj;
        return Intrinsics.LJI(this.LIZ, c188780uf0.LIZ) && this.LIZIZ == c188780uf0.LIZIZ && this.LIZJ == c188780uf0.LIZJ && this.LIZLLL == c188780uf0.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchConversationInfoInput(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", force=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
