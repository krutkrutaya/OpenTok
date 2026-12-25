package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179780uDi extends AbstractC179870uDr {
    public final String LIZ;

    public C179780uDi() {
        this("");
    }

    public C179780uDi(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179780uDi) && Intrinsics.LJI(this.LIZ, ((C179780uDi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(selectWay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
