package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103530dXv {
    public final List<10ug> LIZ;

    public C103530dXv(List<10ug> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C103530dXv) && Intrinsics.LJI(this.LIZ, ((C103530dXv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoVisibleMessageSnapshot(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
