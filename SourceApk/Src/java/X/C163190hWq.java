package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163190hWq extends AbstractC163860hXv {
    public final Throwable LIZ;
    public final String LIZIZ;

    public C163190hWq(Throwable th, String str) {
        this.LIZ = th;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163190hWq)) {
            return false;
        }
        C163190hWq c163190hWq = (C163190hWq) obj;
        return Intrinsics.LJI(this.LIZ, c163190hWq.LIZ) && Intrinsics.LJI(this.LIZIZ, c163190hWq.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
