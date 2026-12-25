package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171600tsO {
    public final List<C249791AfV> LIZ;
    public final int LIZIZ;

    public C171600tsO(List<C249791AfV> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171600tsO)) {
            return false;
        }
        C171600tsO c171600tsO = (C171600tsO) obj;
        return Intrinsics.LJI(this.LIZ, c171600tsO.LIZ) && this.LIZIZ == c171600tsO.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedMarkdownAroundDocument(ranges=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", safePrefixEndExclusive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
