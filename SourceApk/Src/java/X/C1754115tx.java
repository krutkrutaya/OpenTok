package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1754115tx extends AbstractC1754215ty {
    public final AbstractC1751015tS LIZ;

    public C1754115tx(AbstractC1751015tS abstractC1751015tS) {
        this.LIZ = abstractC1751015tS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1754115tx) && Intrinsics.LJI(this.LIZ, ((C1754115tx) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shown(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
