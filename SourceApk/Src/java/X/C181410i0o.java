package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181410i0o extends AbstractC181440i0r {
    public final C181340i0h LIZ;

    public C181410i0o(C181340i0h c181340i0h) {
        this.LIZ = c181340i0h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C181410i0o) && Intrinsics.LJI(this.LIZ, ((C181410i0o) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportAction(logBean=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
