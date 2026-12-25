package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03880M7w implements InterfaceC03870M7v {
    public final 0Eoa LIZ;
    public final int LIZIZ;

    public C03880M7w(0Eoa r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03880M7w)) {
            return false;
        }
        C03880M7w c03880M7w = (C03880M7w) obj;
        return Intrinsics.LJI(this.LIZ, c03880M7w.LIZ) && this.LIZIZ == c03880M7w.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnAttachedToWindow(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
