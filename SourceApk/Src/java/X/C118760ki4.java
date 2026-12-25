package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ki4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118760ki4 {
    public static final C118770ki5 LIZ(C118770ki5 c118770ki5) {
        C118770ki5 c118770ki52 = new C118770ki5(c118770ki5.LL, c118770ki5.LLJJIJI, c118770ki5.LLJJIJIIJIL, c118770ki5.LLJJIJIL, c118770ki5.LLJJJ, c118770ki5.LLJJJIL, c118770ki5.LLJJJJ);
        c118770ki52.LLJJL = c118770ki5.LLJJL;
        c118770ki52.LLJJJJJIL = c118770ki5.LLJJJJJIL;
        c118770ki52.LLJJJJLIIL = c118770ki5.LLJJJJLIIL;
        c118770ki52.LLJJLIIIJLLLLLLLZ = c118770ki5.LLJJLIIIJLLLLLLLZ;
        c118770ki52.LLJL = c118770ki5.LLJL;
        c118770ki52.LLJLIL = c118770ki5.LLJLIL;
        c118770ki52.LLJLILLLLZIIL = c118770ki5.LLJLILLLLZIIL;
        c118770ki52.LLJLL = c118770ki5.LLJLL;
        c118770ki52.LLJLLIL = c118770ki5.LLJLLIL;
        c118770ki52.LLJLLL = c118770ki5.LLJLLL;
        c118770ki52.LLJZ = c118770ki5.LLJZ;
        return c118770ki52;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C118770ki5> LIZIZ(int r37, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r38, java.lang.String[] r39, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem> r40, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo r41, java.lang.Boolean r42, java.lang.Integer r43) {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118760ki4.LIZIZ(int, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp, java.lang.String[], java.util.List, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo, java.lang.Boolean, java.lang.Integer):java.util.List");
    }

    public static final Skc LIZJ(List<SaleProp> list, String[] strArr, SkcInfo skcInfo) {
        List<Skc> list2;
        if (skcInfo != null && list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((SaleProp) obj).propId, skcInfo.skcPropertyId) && (list2 = skcInfo.skcList) != null) {
                    for (Skc skc : list2) {
                        if (Intrinsics.LJI(strArr != null ? 03BU.LJJIZ(i, strArr) : null, skc.skcId)) {
                            return skc;
                        }
                    }
                }
                i = i2;
            }
        }
        return null;
    }
}
