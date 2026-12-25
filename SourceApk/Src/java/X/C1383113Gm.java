package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1383113Gm implements InterfaceC1383213Gn {
    public final C13D5 LIZ;

    public C1383113Gm(C13D5 c13d5) {
        this.LIZ = c13d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1383113Gm) && Intrinsics.LJI(this.LIZ, ((C1383113Gm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
