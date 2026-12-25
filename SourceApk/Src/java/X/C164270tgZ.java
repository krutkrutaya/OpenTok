package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164270tgZ {
    public final String LIZ;
    public final String LIZIZ;

    public C164270tgZ() {
        this(null, null);
    }

    public C164270tgZ(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164270tgZ)) {
            return false;
        }
        C164270tgZ c164270tgZ = (C164270tgZ) obj;
        return Intrinsics.LJI(this.LIZ, c164270tgZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c164270tgZ.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProMusicMobBean(fromLocation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
