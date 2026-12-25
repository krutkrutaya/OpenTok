package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167100hd9<C> implements InterfaceC167440hdh {
    public final C LIZ;

    public C167100hd9(C c) {
        this.LIZ = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167100hd9) && Intrinsics.LJI(this.LIZ, ((C167100hd9) obj).LIZ);
    }

    public final int hashCode() {
        C c = this.LIZ;
        if (c == null) {
            return 0;
        }
        return c.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReleaseComment(comment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
