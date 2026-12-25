package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184810uWr {
    public final int LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C184810uWr() {
        this(false, (String) null, 7);
    }

    public C184810uWr(int i, boolean z, String str) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public /* synthetic */ C184810uWr(boolean z, String str, int i) {
        this(0, (i & 2) != 0 ? true : z, (i & 4) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184810uWr)) {
            return false;
        }
        C184810uWr c184810uWr = (C184810uWr) obj;
        return this.LIZ == c184810uWr.LIZ && this.LIZIZ == c184810uWr.LIZIZ && Intrinsics.LJI(this.LIZJ, c184810uWr.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatestMessageLink(savedMessageCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allConversationsLinked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
