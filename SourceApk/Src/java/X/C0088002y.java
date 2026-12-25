package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.002y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0088002y {
    public final C296301Fn LIZ;
    public final InterfaceC422401lk LIZIZ;

    public C0088002y(C296301Fn c296301Fn, C025Z c025z) {
        this.LIZ = c296301Fn;
        this.LIZIZ = c025z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0088002y)) {
            return false;
        }
        C0088002y c0088002y = (C0088002y) obj;
        return Intrinsics.LJI(this.LIZ, c0088002y.LIZ) && Intrinsics.LJI(this.LIZIZ, c0088002y.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InitializeParam(storageService=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jsApiCenter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
