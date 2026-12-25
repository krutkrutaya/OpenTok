package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.100X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100X extends AbstractC23971100i {
    public final AbstractC23964100b LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C100X(AbstractC23964100b abstractC23964100b) {
        this.LIZ = abstractC23964100b;
        this.LIZIZ = abstractC23964100b.LIZIZ();
        this.LIZJ = abstractC23964100b.LIZ();
    }

    @Override // X.AbstractC23971100i
    public final int LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC23971100i
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100X) && Intrinsics.LJI(this.LIZ, ((C100X) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shared(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
