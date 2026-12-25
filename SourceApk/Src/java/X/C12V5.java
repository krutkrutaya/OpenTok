package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12v5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12v5 extends C12uJ {
    public final C1329012vr LIZ;

    public C12v5(C1329012vr c1329012vr) {
        this.LIZ = c1329012vr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12v5) && Intrinsics.LJI(this.LIZ, ((C12v5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheRequested(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
