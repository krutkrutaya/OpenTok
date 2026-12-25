package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126711C2o {
    public final Long LIZ;
    public final String LIZIZ;

    public C126711C2o(Long l, String str) {
        this.LIZ = l;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126711C2o)) {
            return false;
        }
        C126711C2o c126711C2o = (C126711C2o) obj;
        return Intrinsics.LJI(this.LIZ, c126711C2o.LIZ) && Intrinsics.LJI(this.LIZIZ, c126711C2o.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioResult(timeCurrent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
