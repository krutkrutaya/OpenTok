package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l69 {
    public static final C0l4I LIZJ = new C0l4I();
    public final String LIZ;
    public final String LIZIZ;

    public C0l69(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l69)) {
            return false;
        }
        C0l69 c0l69 = (C0l69) obj;
        return Intrinsics.LJI(this.LIZ, c0l69.LIZ) && Intrinsics.LJI(this.LIZIZ, c0l69.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaFirstEpisodeGuideConfig(toastText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
