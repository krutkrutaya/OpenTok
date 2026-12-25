package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152050fdN implements 0K87 {
    public final String LIZ;
    public final 084X<Boolean> LIZIZ;

    public C152050fdN(084X r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152050fdN)) {
            return false;
        }
        C152050fdN c152050fdN = (C152050fdN) obj;
        return Intrinsics.LJI(this.LIZ, c152050fdN.LIZ) && Intrinsics.LJI(this.LIZIZ, c152050fdN.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchBarData(keyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
