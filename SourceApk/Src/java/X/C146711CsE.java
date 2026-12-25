package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146711CsE implements 054R {
    public final C148151CuY LL;

    public C146711CsE(C148151CuY c148151CuY) {
        this.LL = c148151CuY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C146711CsE) && Intrinsics.LJI(this.LL, ((C146711CsE) obj).LL);
    }

    public final int hashCode() {
        C148151CuY c148151CuY = this.LL;
        if (c148151CuY == null) {
            return 0;
        }
        return c148151CuY.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECLivePlaybackEnterData(enterParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
