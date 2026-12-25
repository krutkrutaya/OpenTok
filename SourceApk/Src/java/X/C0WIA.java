package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C0wIA(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wIA)) {
            return false;
        }
        C0wIA c0wIA = (C0wIA) obj;
        return Intrinsics.LJI(this.LIZ, c0wIA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wIA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0wIA.LIZJ) && this.LIZLLL == c0wIA.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFile(localPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remoteUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", downloadFileName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", refreshEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
