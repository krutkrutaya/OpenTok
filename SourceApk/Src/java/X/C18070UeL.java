package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18070UeL {
    public final EnumC05430Txt LIZ;
    public final String LIZIZ;

    public C18070UeL(EnumC05430Txt enumC05430Txt, String str) {
        this.LIZ = enumC05430Txt;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18070UeL)) {
            return false;
        }
        C18070UeL c18070UeL = (C18070UeL) obj;
        return this.LIZ == c18070UeL.LIZ && Intrinsics.LJI(this.LIZIZ, c18070UeL.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TipHideData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
