package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122430eSd {
    public final List<0Eoa> LIZ;

    public C122430eSd(0Com r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C122430eSd) && Intrinsics.LJI(this.LIZ, ((C122430eSd) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Submit(messages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
