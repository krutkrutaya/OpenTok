package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181400i0n extends AbstractC181440i0r {
    public final C0i0H LIZ;

    public C181400i0n(C0i0H c0i0H) {
        this.LIZ = c0i0H;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C181400i0n) && Intrinsics.LJI(this.LIZ, ((C181400i0n) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditBoard(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
