package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0twb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C174210twb {
    public final String LIZ;
    public final String LIZIZ;

    public C174210twb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174210twb)) {
            return false;
        }
        C174210twb c174210twb = (C174210twb) obj;
        return Intrinsics.LJI(this.LIZ, c174210twb.LIZ) && Intrinsics.LJI(this.LIZIZ, c174210twb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoSendQuery(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
