package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.game.AuthorizedGame;

/* renamed from: X.0gam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127190gam {
    public final AuthorizedGame LIZ;

    public C127190gam(AuthorizedGame authorizedGame) {
        this.LIZ = authorizedGame;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127190gam) && Intrinsics.LJI(this.LIZ, ((C127190gam) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InGameData(authorizedGame=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
