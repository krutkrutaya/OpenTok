package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hP5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158380hP5 {
    public final AbstractC158540hPL LIZ;

    public C158380hP5() {
        this(new C158480hPF(null));
    }

    public C158380hP5(AbstractC158540hPL abstractC158540hPL) {
        this.LIZ = abstractC158540hPL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158380hP5) && Intrinsics.LJI(this.LIZ, ((C158380hP5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceSkuPageEvent(perfTrackerEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
