package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XpU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpU {
    public final List<C0XpT> LIZ;
    public final String LIZIZ;

    public C0XpU(List<C0XpT> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XpU)) {
            return false;
        }
        C0XpU c0XpU = (C0XpU) obj;
        return Intrinsics.LJI(this.LIZ, c0XpU.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XpU.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionNoteDisplayState(groups=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickSchema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
