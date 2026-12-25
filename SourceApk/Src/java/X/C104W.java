package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104W extends C104Y {
    public final C104V LIZ;

    public C104W(C104V c104v) {
        this.LIZ = c104v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104W) && Intrinsics.LJI(this.LIZ, ((C104W) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(spec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
