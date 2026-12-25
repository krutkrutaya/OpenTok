package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V5 implements C11V6 {
    public final String LIZ;
    public final String LIZIZ;

    public C11V5(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11V5)) {
            return false;
        }
        C11V5 c11v5 = (C11V5) obj;
        return Intrinsics.LJI(this.LIZ, c11v5.LIZ) && Intrinsics.LJI(this.LIZIZ, c11v5.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataParseResultTrackAction(business=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
