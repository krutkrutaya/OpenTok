package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16W5<T> {
    public final T LIZ;
    public final String LIZIZ;

    public C16W5(T t, String str) {
        this.LIZ = t;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16W5)) {
            return false;
        }
        C16W5 c16w5 = (C16W5) obj;
        return Intrinsics.LJI(this.LIZ, c16w5.LIZ) && Intrinsics.LJI(this.LIZIZ, c16w5.LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IAPServiceResponse(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
