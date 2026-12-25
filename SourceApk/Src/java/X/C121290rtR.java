package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121290rtR implements 0N0N<Object> {
    public final C121280rtQ LIZ;
    public final boolean LIZIZ;

    public C121290rtR(C121280rtQ c121280rtQ, boolean z) {
        this.LIZ = c121280rtQ;
        this.LIZIZ = z;
    }

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C121290rtR) && Intrinsics.LJI(obj, this);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C121290rtR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121290rtR)) {
            return false;
        }
        C121290rtR c121290rtR = (C121290rtR) obj;
        return Intrinsics.LJI(this.LIZ, c121290rtR.LIZ) && this.LIZIZ == c121290rtR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectableSwitchSpotUserInfo(userInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
