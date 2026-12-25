package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127361C5b extends 1Ojk {
    public final Throwable LIZ;

    public C127361C5b(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127361C5b) && Intrinsics.LJI(this.LIZ, ((C127361C5b) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetRandomMatchStateTimeoutFailed(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
