package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169220hgZ extends AbstractC169310hgi {
    public final C169200hgX LIZIZ;

    public C169220hgZ(C169200hgX c169200hgX) {
        super(c169200hgX);
        this.LIZIZ = c169200hgX;
    }

    @Override // X.AbstractC169310hgi
    public final C169200hgX LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C169220hgZ) && Intrinsics.LJI(this.LIZIZ, ((C169220hgZ) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Location(config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
