package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169210hgY extends AbstractC169310hgi {
    public final C169200hgX LIZIZ;

    public C169210hgY(C169200hgX c169200hgX) {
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
        return (obj instanceof C169210hgY) && Intrinsics.LJI(this.LIZIZ, ((C169210hgY) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Country(config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
