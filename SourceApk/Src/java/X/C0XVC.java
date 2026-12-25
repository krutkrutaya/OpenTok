package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvC {
    public final List<0koh> LIZ;
    public final int LIZIZ;

    public C0XvC(List<0koh> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvC)) {
            return false;
        }
        C0XvC c0XvC = (C0XvC) obj;
        return Intrinsics.LJI(this.LIZ, c0XvC.LIZ) && this.LIZIZ == c0XvC.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuildSupportTryOnPropItemInfoResult(baseList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originHasImageItemCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
