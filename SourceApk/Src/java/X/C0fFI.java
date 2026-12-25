package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFI implements 093J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C0FFI(String str, String str2, String str3, boolean z, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = str2.length();
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return Integer.valueOf(this.LJFF);
    }

    public final boolean X5() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FFI)) {
            return false;
        }
        C0FFI c0ffi = (C0FFI) obj;
        return Intrinsics.LJI(this.LIZ, c0ffi.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ffi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ffi.LIZJ) && this.LIZLLL == c0ffi.LIZLLL && Intrinsics.LJI(this.LJ, c0ffi.LJ);
    }

    public final String getVariant() {
        return this.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringTranslationCacheValue(srcContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translatedContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
