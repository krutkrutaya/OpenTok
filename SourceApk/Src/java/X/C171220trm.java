package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0trm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171220trm {
    public final String LIZ;
    public final EnumC173750tvr LIZIZ;

    public C171220trm(String str, EnumC173750tvr enumC173750tvr) {
        this.LIZ = str;
        this.LIZIZ = enumC173750tvr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171220trm)) {
            return false;
        }
        C171220trm c171220trm = (C171220trm) obj;
        return Intrinsics.LJI(this.LIZ, c171220trm.LIZ) && this.LIZIZ == c171220trm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfKey(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
