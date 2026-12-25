package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1403613Oj {
    public final String LIZ;
    public final String LIZIZ;

    public C1403613Oj(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1403613Oj)) {
            return false;
        }
        C1403613Oj c1403613Oj = (C1403613Oj) obj;
        return Intrinsics.LJI(this.LIZ, c1403613Oj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1403613Oj.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransactionInfo(transactionToken=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inAppData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
