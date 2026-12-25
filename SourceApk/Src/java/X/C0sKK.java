package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sKK extends 0Oqj {
    public final C127440s8a LIZ;
    public final int LIZIZ;

    public C0sKK(int i, C127440s8a c127440s8a) {
        this.LIZ = c127440s8a;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sKK)) {
            return false;
        }
        C0sKK c0sKK = (C0sKK) obj;
        return Intrinsics.LJI(this.LIZ, c0sKK.LIZ) && this.LIZIZ == c0sKK.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowMiniGameLayoutSwitchConfirm(layoutInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
