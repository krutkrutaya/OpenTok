package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170030bWx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C170030bWx(String str, String str2, String str3, int i) {
        this(str, str2, (i & 4) != 0 ? null : str3, (String) null);
    }

    public C170030bWx(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public static C170030bWx LIZ(C170030bWx c170030bWx, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = c170030bWx.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c170030bWx.LIZIZ;
        }
        return new C170030bWx(str, str2, (i & 4) != 0 ? c170030bWx.LIZJ : null, (i & 8) != 0 ? c170030bWx.LIZLLL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170030bWx)) {
            return false;
        }
        C170030bWx c170030bWx = (C170030bWx) obj;
        return Intrinsics.LJI(this.LIZ, c170030bWx.LIZ) && Intrinsics.LJI(this.LIZIZ, c170030bWx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c170030bWx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c170030bWx.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteLyricRequest(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lyricCoverUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneHint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
