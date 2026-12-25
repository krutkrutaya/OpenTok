package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138481Cex {
    public final int LIZ;
    public final String LIZIZ;

    public C138481Cex(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138481Cex)) {
            return false;
        }
        C138481Cex c138481Cex = (C138481Cex) obj;
        return this.LIZ == c138481Cex.LIZ && Intrinsics.LJI(this.LIZIZ, c138481Cex.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxContainerKey(cardType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
