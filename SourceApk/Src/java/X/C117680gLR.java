package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gLR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117680gLR implements InterfaceC117700gLT {
    public final Throwable LIZ;
    public final Integer LIZIZ;

    public C117680gLR() {
        this(3, (Throwable) null);
    }

    public /* synthetic */ C117680gLR(int i, Throwable th) {
        this((Integer) null, (i & 1) != 0 ? null : th);
    }

    public C117680gLR(Integer num, Throwable th) {
        this.LIZ = th;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117680gLR)) {
            return false;
        }
        C117680gLR c117680gLR = (C117680gLR) obj;
        return Intrinsics.LJI(this.LIZ, c117680gLR.LIZ) && Intrinsics.LJI(this.LIZIZ, c117680gLR.LIZIZ);
    }

    public final int hashCode() {
        Throwable th = this.LIZ;
        int iHashCode = (th == null ? 0 : th.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
