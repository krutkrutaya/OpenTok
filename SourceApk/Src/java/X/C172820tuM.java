package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172820tuM {
    public final String LIZ;
    public final String LIZIZ;

    public C172820tuM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172820tuM)) {
            return false;
        }
        C172820tuM c172820tuM = (C172820tuM) obj;
        return Intrinsics.LJI(this.LIZ, c172820tuM.LIZ) && Intrinsics.LJI(this.LIZIZ, c172820tuM.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionKey(tierId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", developerDiscountRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
