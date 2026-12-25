package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DN implements InterfaceC2432710Ea {
    public final String LIZ;
    public final String LIZIZ;

    public C10DN(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DN)) {
            return false;
        }
        C10DN c10dn = (C10DN) obj;
        return Intrinsics.LJI(this.LIZ, c10dn.LIZ) && Intrinsics.LJI(this.LIZIZ, c10dn.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(sectionTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", detailText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
