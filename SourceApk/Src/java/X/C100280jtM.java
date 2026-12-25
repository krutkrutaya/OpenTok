package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100280jtM {
    public final C90200jd6 LIZ;
    public final String LIZIZ;
    public final Price LIZJ;
    public final Integer LIZLLL;
    public final Boolean LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final ECRichText LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Boolean LJIIJ;
    public final C100420jta LJIIJJI;
    public final Boolean LJIIL;
    public final Integer LJIILIIL;
    public final Integer LJIILJJIL;

    public /* synthetic */ C100280jtM(C90200jd6 c90200jd6, String str, Price price, Integer num, Boolean bool, Integer num2, Integer num3, ECRichText eCRichText, String str2, Boolean bool2, C100420jta c100420jta, Boolean bool3, Integer num4, Integer num5, int i) {
        this(c90200jd6, str, (i & 4) != 0 ? null : price, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : num2, (i & 64) != 0 ? null : num3, (i & 128) != 0 ? null : eCRichText, (i & 256) != 0 ? null : str2, (Integer) null, (i & 1024) != 0 ? Boolean.FALSE : bool2, (i & 2048) != 0 ? null : c100420jta, (i & 4096) != 0 ? Boolean.FALSE : bool3, (i & 8192) != 0 ? null : num4, (i & 16384) != 0 ? null : num5);
    }

    public C100280jtM(C90200jd6 c90200jd6, String str, Price price, Integer num, Boolean bool, Integer num2, Integer num3, ECRichText eCRichText, String str2, Integer num4, Boolean bool2, C100420jta c100420jta, Boolean bool3, Integer num5, Integer num6) {
        this.LIZ = c90200jd6;
        this.LIZIZ = str;
        this.LIZJ = price;
        this.LIZLLL = num;
        this.LJ = bool;
        this.LJFF = num2;
        this.LJI = num3;
        this.LJII = eCRichText;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = num4;
        this.LJIIJ = bool2;
        this.LJIIJJI = c100420jta;
        this.LJIIL = bool3;
        this.LJIILIIL = num5;
        this.LJIILJJIL = num6;
    }

    public static C100280jtM LIZ(C100280jtM c100280jtM, String str) {
        C90200jd6 c90200jd6 = c100280jtM.LIZ;
        Price price = c100280jtM.LIZJ;
        Integer num = c100280jtM.LIZLLL;
        Boolean bool = c100280jtM.LJ;
        Integer num2 = c100280jtM.LJFF;
        Integer num3 = c100280jtM.LJI;
        ECRichText eCRichText = c100280jtM.LJII;
        String str2 = c100280jtM.LJIIIIZZ;
        Integer num4 = c100280jtM.LJIIIZ;
        Boolean bool2 = c100280jtM.LJIIJ;
        C100420jta c100420jta = c100280jtM.LJIIJJI;
        Boolean bool3 = c100280jtM.LJIIL;
        Integer num5 = c100280jtM.LJIILIIL;
        Integer num6 = c100280jtM.LJIILJJIL;
        c100280jtM.getClass();
        return new C100280jtM(c90200jd6, str, price, num, bool, num2, num3, eCRichText, str2, num4, bool2, c100420jta, bool3, num5, num6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100280jtM)) {
            return false;
        }
        C100280jtM c100280jtM = (C100280jtM) obj;
        return Intrinsics.LJI(this.LIZ, c100280jtM.LIZ) && Intrinsics.LJI(this.LIZIZ, c100280jtM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100280jtM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100280jtM.LIZLLL) && Intrinsics.LJI(this.LJ, c100280jtM.LJ) && Intrinsics.LJI(this.LJFF, c100280jtM.LJFF) && Intrinsics.LJI(this.LJI, c100280jtM.LJI) && Intrinsics.LJI(this.LJII, c100280jtM.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c100280jtM.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c100280jtM.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c100280jtM.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c100280jtM.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c100280jtM.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c100280jtM.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c100280jtM.LJIILJJIL);
    }
}
