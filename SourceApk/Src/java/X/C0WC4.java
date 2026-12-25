package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wC4 implements 0LP8 {
    public final UrlModel LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Function1<0961, 0961> LIZLLL;
    public final String LJ;
    public final UrlModel LJFF;
    public final String LJI;
    public final C0wCC LJII;

    public C0wC4() {
        throw null;
    }

    public C0wC4(UrlModel urlModel, Integer num, String str, UrlModel urlModel2, String str2, C0wCC c0wCC) {
        this.LIZ = urlModel;
        this.LIZIZ = num;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = str;
        this.LJFF = urlModel2;
        this.LJI = str2;
        this.LJII = c0wCC;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wC4)) {
            return false;
        }
        List urlList = this.LIZ.getUrlList();
        String strLIZ = null;
        String strLIZ2 = (urlList == null || (str4 = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? null : 0LDH.LIZ(str4);
        C0wC4 c0wC4 = (C0wC4) obj;
        List urlList2 = c0wC4.LIZ.getUrlList();
        if (!Intrinsics.LJI(strLIZ2, (urlList2 == null || (str3 = (String) 03SI.LJJLIIIIJ(urlList2)) == null) ? null : 0LDH.LIZ(str3)) || !Intrinsics.LJI(this.LJ, c0wC4.LJ)) {
            return false;
        }
        List urlList3 = this.LJFF.getUrlList();
        String strLIZ3 = (urlList3 == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList3)) == null) ? null : 0LDH.LIZ(str2);
        List urlList4 = c0wC4.LJFF.getUrlList();
        if (urlList4 != null && (str = (String) 03SI.LJJLIIIIJ(urlList4)) != null) {
            strLIZ = 0LDH.LIZ(str);
        }
        return Intrinsics.LJI(strLIZ3, strLIZ) && Intrinsics.LJI(this.LJI, c0wC4.LJI);
    }

    public final int hashCode() {
        List urlList = this.LIZ.getUrlList();
        int iHashCode = (((urlList != null ? urlList.hashCode() : 0) * 31) + this.LJ.hashCode()) * 31;
        List urlList2 = this.LJFF.getUrlList();
        return ((iHashCode + (urlList2 != null ? urlList2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedPreview(urlModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bgDrawableRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lightenConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", authorUrlModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", authorNickname=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", badgeType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
