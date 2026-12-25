package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.183W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C183W {
    public final String LIZ;

    public C183W() {
        this(null);
    }

    public C183W(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C183W) && Intrinsics.LJI(this.LIZ, ((C183W) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Long2ShortLogPb(imprId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
