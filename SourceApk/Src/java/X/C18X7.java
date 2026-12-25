package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X7 {
    public final C18X9 LIZ;
    public final C18XA LIZIZ;

    public C18X7(C18X9 c18x9, C18XA c18xa) {
        this.LIZ = c18x9;
        this.LIZIZ = c18xa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18X7)) {
            return false;
        }
        C18X7 c18x7 = (C18X7) obj;
        return Intrinsics.LJI(this.LIZ, c18x7.LIZ) && Intrinsics.LJI(this.LIZIZ, c18x7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffResult(mainTrackDiffResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subTrackDiffResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
