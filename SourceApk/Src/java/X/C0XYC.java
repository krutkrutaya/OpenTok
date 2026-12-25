package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XyC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyC {
    public final List<0ezE> LIZ;
    public final Long LIZIZ;

    public C0XyC(List<0ezE> list, Long l) {
        this.LIZ = list;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XyC)) {
            return false;
        }
        C0XyC c0XyC = (C0XyC) obj;
        return Intrinsics.LJI(this.LIZ, c0XyC.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XyC.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationIdPage(ids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastOrderValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
