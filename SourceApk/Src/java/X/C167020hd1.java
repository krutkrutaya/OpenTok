package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167020hd1<I, C> implements InterfaceC167440hdh<I, C> {
    public final I LIZ;
    public final C LIZIZ;

    public C167020hd1(I i, C c) {
        this.LIZ = i;
        this.LIZIZ = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167020hd1)) {
            return false;
        }
        C167020hd1 c167020hd1 = (C167020hd1) obj;
        return Intrinsics.LJI(this.LIZ, c167020hd1.LIZ) && Intrinsics.LJI(this.LIZIZ, c167020hd1.LIZIZ);
    }

    public final int hashCode() {
        I i = this.LIZ;
        int iHashCode = (i == null ? 0 : i.hashCode()) * 31;
        C c = this.LIZIZ;
        return iHashCode + (c != null ? c.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReleaseBoth(interaction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
