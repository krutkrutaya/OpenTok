package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159760tYi implements InterfaceC159780tYk {
    public final C159730tYf LIZ;

    public C159760tYi(C159730tYf c159730tYf) {
        this.LIZ = c159730tYf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C159760tYi) && Intrinsics.LJI(this.LIZ, ((C159760tYi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
