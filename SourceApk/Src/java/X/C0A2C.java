package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2C {
    public final List<C102350Zlz> LIZ;

    public C0a2C(List<C102350Zlz> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0a2C) && Intrinsics.LJI(this.LIZ, ((C0a2C) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmb(c1500=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
