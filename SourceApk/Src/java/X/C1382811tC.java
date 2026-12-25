package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1382811tC {
    public final int LIZ;
    public final String LIZIZ;

    public C1382811tC() {
        this(0);
    }

    public /* synthetic */ C1382811tC(int i) {
        this(0, null);
    }

    public C1382811tC(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1382811tC)) {
            return false;
        }
        C1382811tC c1382811tC = (C1382811tC) obj;
        return this.LIZ == c1382811tC.LIZ && Intrinsics.LJI(this.LIZIZ, c1382811tC.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapAtmosphereParameters(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mapId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
