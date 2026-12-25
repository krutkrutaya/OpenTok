package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108O {
    public final InterfaceC24106105n LIZ;
    public final C10CC LIZIZ;

    public C108O(InterfaceC24106105n interfaceC24106105n, C10CC c10cc) {
        this.LIZ = interfaceC24106105n;
        this.LIZIZ = c10cc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108O)) {
            return false;
        }
        C108O c108o = (C108O) obj;
        return Intrinsics.LJI(this.LIZ, c108o.LIZ) && Intrinsics.LJI(this.LIZIZ, c108o.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutExitRetentionEvent(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", popupRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
