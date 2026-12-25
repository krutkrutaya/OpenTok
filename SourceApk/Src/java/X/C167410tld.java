package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167410tld implements 1ZEP {
    public final String LIZ;
    public final boolean LIZIZ;

    public C167410tld(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167410tld)) {
            return false;
        }
        C167410tld c167410tld = (C167410tld) obj;
        return Intrinsics.LJI(this.LIZ, c167410tld.LIZ) && this.LIZIZ == c167410tld.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generating(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", notified=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
