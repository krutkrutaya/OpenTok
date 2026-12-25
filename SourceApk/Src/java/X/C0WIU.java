package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIU implements C0wIS {
    public final String LIZ;
    public final List<C0vM3> LIZIZ;

    public C0wIU(String str, List<C0vM3> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wIU)) {
            return false;
        }
        C0wIU c0wIU = (C0wIU) obj;
        return Intrinsics.LJI(this.LIZ, c0wIU.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wIU.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<C0vM3> list = this.LIZIZ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithNotes(repostNotes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emojiRanges=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
