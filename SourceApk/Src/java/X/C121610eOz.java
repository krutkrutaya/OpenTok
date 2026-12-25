package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121610eOz implements C0ePK {
    public final C0eOP LIZ;

    public C121610eOz(C0eOP c0eOP) {
        this.LIZ = c0eOP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C121610eOz) && Intrinsics.LJI(this.LIZ, ((C121610eOz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stopped(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
