package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161790hUa {
    public final String LIZ;
    public final String LIZIZ;

    public C161790hUa(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161790hUa)) {
            return false;
        }
        C161790hUa c161790hUa = (C161790hUa) obj;
        return Intrinsics.LJI(this.LIZ, c161790hUa.LIZ) && Intrinsics.LJI(this.LIZIZ, c161790hUa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServicePlusIconBubble(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
