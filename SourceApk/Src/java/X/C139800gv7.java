package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139800gv7 {
    public final List<0M7F> LIZ;

    public C139800gv7(List<? extends 0M7F> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139800gv7) && Intrinsics.LJI(this.LIZ, ((C139800gv7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListInterceptContext(eventsSinceLastProjection=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
