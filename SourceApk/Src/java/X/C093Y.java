package X;

import com.ss.android.ugc.aweme.editpost.ClientTextWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.093Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093Y implements C093J {
    public final ClientTextWrapper LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;

    public /* synthetic */ C093Y(ClientTextWrapper clientTextWrapper, String str, String str2, String str3, boolean z, String str4) {
        this(clientTextWrapper, str, str2, str3, z, str4, null);
    }

    public C093Y(ClientTextWrapper clientTextWrapper, String str, String str2, String str3, boolean z, String str4, String str5) {
        this.LIZ = clientTextWrapper;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = str5;
    }

    @Override // X.C093J
    public final String LIZ() {
        return this.LJI;
    }

    @Override // X.C093J
    public final Integer LIZIZ() {
        return 0;
    }

    @Override // X.C093J
    public final boolean X5() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C093Y)) {
            return false;
        }
        C093Y c093y = (C093Y) obj;
        return Intrinsics.LJI(this.LIZ, c093y.LIZ) && Intrinsics.LJI(this.LIZIZ, c093y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c093y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c093y.LIZLLL) && this.LJ == c093y.LJ && Intrinsics.LJI(this.LJFF, c093y.LJFF) && Intrinsics.LJI(this.LJI, c093y.LJI);
    }

    @Override // X.C093J
    public final String getVariant() {
        return this.LJFF;
    }

    public final int hashCode() {
        ClientTextWrapper clientTextWrapper = this.LIZ;
        int iHashCode = (((((((((clientTextWrapper == null ? 0 : clientTextWrapper.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescRichTextTranslationCacheValue(clientTextWrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", srcContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translatedContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cacheType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
