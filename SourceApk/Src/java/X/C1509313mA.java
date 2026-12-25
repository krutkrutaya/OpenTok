package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1509313mA {
    public final int LIZ;
    public final String LIZIZ;

    public C1509313mA(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1509313mA)) {
            return false;
        }
        C1509313mA c1509313mA = (C1509313mA) obj;
        return this.LIZ == c1509313mA.LIZ && Intrinsics.LJI(this.LIZIZ, c1509313mA.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollPercentResult(percentInt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
