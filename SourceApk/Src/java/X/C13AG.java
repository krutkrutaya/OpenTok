package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AG extends C13AF {
    public final 0NsN LIZ;
    public final String LIZIZ;

    public C13AG(0NsN r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13AG)) {
            return false;
        }
        C13AG c13ag = (C13AG) obj;
        return this.LIZ == c13ag.LIZ && Intrinsics.LJI(this.LIZIZ, c13ag.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
