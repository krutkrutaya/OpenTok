package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116480D8q implements InterfaceC114730D1x {
    public final String LIZ;
    public final String LIZIZ;

    public C116480D8q(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116480D8q)) {
            return false;
        }
        C116480D8q c116480D8q = (C116480D8q) obj;
        return Intrinsics.LJI(this.LIZ, c116480D8q.LIZ) && Intrinsics.LJI(this.LIZIZ, c116480D8q.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchEnterAction(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchKeyWord=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
