package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179260hwl extends AbstractC57480KEd {
    public final C0i0H LIZ;

    public C179260hwl(C0i0H c0i0H) {
        this.LIZ = c0i0H;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C179260hwl) && Intrinsics.LJI(this.LIZ, ((C179260hwl) obj).LIZ);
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
