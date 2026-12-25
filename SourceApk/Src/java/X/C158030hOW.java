package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158030hOW extends AbstractC158160hOj {
    public final Throwable LIZ;

    public C158030hOW(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158030hOW) && Intrinsics.LJI(this.LIZ, ((C158030hOW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
