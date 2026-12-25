package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107000CoK<T> extends 07Pa<T> {
    public final Throwable LIZ;

    public C107000CoK(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C107000CoK)) {
            return false;
        }
        Throwable th = ((C107000CoK) obj).LIZ;
        return this.LIZ.getClass() == th.getClass() && Intrinsics.LJI(this.LIZ.getMessage(), th.getMessage()) && Intrinsics.LJI(0hgj.LIZ(this.LIZ), 0hgj.LIZ(th));
    }

    public final int hashCode() {
        int iHashCode = 02zz.LIZ(this.LIZ.getClass()).hashCode() * 31;
        String message = this.LIZ.getMessage();
        int iHashCode2 = (iHashCode + (message != null ? message.hashCode() : 0)) * 31;
        String strLIZ = 0hgj.LIZ(this.LIZ);
        return iHashCode2 + (strLIZ != null ? strLIZ.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fail(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
