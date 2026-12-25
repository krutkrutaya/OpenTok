package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1518213nb extends AbstractC1518513ne {
    public final String LIZ;
    public final int LIZIZ = 5;

    public C1518213nb(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC1518513ne
    public final int LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1518213nb) && Intrinsics.LJI(this.LIZ, ((C1518213nb) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FooterItem(description=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
