package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169230hga extends AbstractC169310hgi {
    public final C169200hgX LIZIZ;

    public C169230hga(C169200hgX c169200hgX) {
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
        return (obj instanceof C169230hga) && Intrinsics.LJI(this.LIZIZ, ((C169230hga) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Select(config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
