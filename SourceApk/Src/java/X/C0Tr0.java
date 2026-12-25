package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tR0 implements C0tRA {
    public final C157800tQu LIZ;

    public C0tR0(C157800tQu c157800tQu) {
        this.LIZ = c157800tQu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0tR0) && Intrinsics.LJI(this.LIZ, ((C0tR0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Showing(motion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
