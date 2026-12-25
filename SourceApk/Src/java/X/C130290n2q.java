package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130290n2q {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C130290n2q(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130290n2q)) {
            return false;
        }
        C130290n2q c130290n2q = (C130290n2q) obj;
        return Intrinsics.LJI(this.LIZ, c130290n2q.LIZ) && this.LIZIZ == c130290n2q.LIZIZ && Intrinsics.LJI(this.LIZJ, c130290n2q.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeClientAIChatContext(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isGroup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", peerUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
