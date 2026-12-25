package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX1 {
    public final boolean LIZ;
    public final C0oX0 LIZIZ;

    public C0oX1() {
        this(3);
    }

    public /* synthetic */ C0oX1(int i) {
        this(false, (i & 2) != 0 ? new C0oX0(0) : null);
    }

    public C0oX1(boolean z, C0oX0 c0oX0) {
        this.LIZ = z;
        this.LIZIZ = c0oX0;
    }

    public static C0oX1 LIZ(C0oX1 c0oX1) {
        C0oX0 c0oX0 = c0oX1.LIZIZ;
        c0oX1.getClass();
        return new C0oX1(false, c0oX0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oX1)) {
            return false;
        }
        C0oX1 c0oX1 = (C0oX1) obj;
        return this.LIZ == c0oX1.LIZ && Intrinsics.LJI(this.LIZIZ, c0oX1.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetouchItemSeekBarStatus(isShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seekBarConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
