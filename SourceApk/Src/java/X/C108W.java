package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108W extends C109I {
    public final C106M LIZ;

    public C108W(C106M c106m) {
        this.LIZ = c106m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108W) && Intrinsics.LJI(this.LIZ, ((C108W) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Proceed(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
