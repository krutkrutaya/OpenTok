package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104160oyp extends AbstractC104150oyo {
    public final String LIZ;
    public final Exception LIZIZ;

    public C104160oyp() {
        this(null, null, 3);
    }

    public C104160oyp(String str, Exception exc, int i) {
        str = (i & 1) != 0 ? null : str;
        exc = (i & 2) != 0 ? null : exc;
        this.LIZ = str;
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104160oyp)) {
            return false;
        }
        C104160oyp c104160oyp = (C104160oyp) obj;
        return Intrinsics.LJI(this.LIZ, c104160oyp.LIZ) && Intrinsics.LJI(this.LIZIZ, c104160oyp.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Exception exc = this.LIZIZ;
        return iHashCode + (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
