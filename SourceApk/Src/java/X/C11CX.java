package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CX {
    public final C11DS LIZ;
    public final List<C11DB> LIZIZ;

    public C11CX(C11DS c11ds) {
        this(c11ds, 03FD.INSTANCE);
    }

    public C11CX(C11DS c11ds, List<C11DB> list) {
        this.LIZ = c11ds;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11CX)) {
            return false;
        }
        C11CX c11cx = (C11CX) obj;
        return Intrinsics.LJI(this.LIZ, c11cx.LIZ) && Intrinsics.LJI(this.LIZIZ, c11cx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotSpacingSpec(defaultResolver=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", edges=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
