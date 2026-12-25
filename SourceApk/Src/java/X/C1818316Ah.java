package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818316Ah extends AbstractC1820016Ay {
    public final C18161169l LIZ;

    public C1818316Ah(C18161169l c18161169l) {
        this.LIZ = c18161169l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1818316Ah) && Intrinsics.LJI(this.LIZ, ((C1818316Ah) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DoCustomRecharge(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
