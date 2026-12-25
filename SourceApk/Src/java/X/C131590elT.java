package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131590elT {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public boolean LJ;

    public C131590elT(String str, String str2, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131590elT)) {
            return false;
        }
        C131590elT c131590elT = (C131590elT) obj;
        return Intrinsics.LJI(this.LIZ, c131590elT.LIZ) && Intrinsics.LJI(this.LIZIZ, c131590elT.LIZIZ) && this.LIZJ == c131590elT.LIZJ && this.LIZLLL == c131590elT.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadQuoteOriginalMessageEvent(parentSessionUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetMessageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
