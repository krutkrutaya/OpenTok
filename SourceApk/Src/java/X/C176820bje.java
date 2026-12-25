package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176820bje extends AbstractC176810bjd {
    public final String LIZ;
    public final Throwable LIZIZ;

    public C176820bje(String str, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C176820bje)) {
            return false;
        }
        C176820bje c176820bje = (C176820bje) obj;
        return Intrinsics.LJI(this.LIZ, c176820bje.LIZ) && Intrinsics.LJI(this.LIZIZ, c176820bje.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
