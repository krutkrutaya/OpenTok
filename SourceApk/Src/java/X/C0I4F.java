package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I4F {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C0I4F() {
        this(null, 3);
    }

    public C0I4F(List list, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        03FD r0 = (i & 2) != 0 ? 03FD.INSTANCE : null;
        this.LIZ = list;
        this.LIZIZ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0I4F)) {
            return false;
        }
        C0I4F c0i4f = (C0I4F) obj;
        return Intrinsics.LJI(this.LIZ, c0i4f.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i4f.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringArrayFilter(anyOf=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noneOf=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
