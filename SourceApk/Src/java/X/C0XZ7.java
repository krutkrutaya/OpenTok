package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz7 {
    public final 04Oa LIZ;
    public final boolean LIZIZ;

    public C0Xz7(04Oa r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz7)) {
            return false;
        }
        C0Xz7 c0Xz7 = (C0Xz7) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz7.LIZ) && this.LIZIZ == c0Xz7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RootPageInitialState(rootPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appInBackground=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
