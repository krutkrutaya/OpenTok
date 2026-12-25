package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZP6 {
    public final String LIZ;
    public final String LIZIZ;

    public C0ZP6() {
        this(0);
    }

    public /* synthetic */ C0ZP6(int i) {
        this("", "");
    }

    public C0ZP6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static C0ZP6 LIZ(C0ZP6 c0zp6, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = c0zp6.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c0zp6.LIZIZ;
        }
        c0zp6.getClass();
        return new C0ZP6(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZP6)) {
            return false;
        }
        C0ZP6 c0zp6 = (C0ZP6) obj;
        return Intrinsics.LJI(this.LIZ, c0zp6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0zp6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleState(mainText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secondaryText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
