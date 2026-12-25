package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import java.util.Map;

/* renamed from: X.0j6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j6N {
    public static final C0j6O LIZ(MemberShipInfo memberShipInfo) {
        String str;
        Map<String, String> extra = memberShipInfo.getExtra();
        Integer numLJIIJJI = null;
        String str2 = extra != null ? extra.get(C0j7C.MEMBERSHIP_TYPE.getValue()) : null;
        Map<String, String> extra2 = memberShipInfo.getExtra();
        String str3 = extra2 != null ? extra2.get(C0j7C.PRODUCT_PRICE.getValue()) : null;
        Map<String, String> extra3 = memberShipInfo.getExtra();
        String str4 = extra3 != null ? extra3.get(C0j7C.PRODUCT_NAME.getValue()) : null;
        Map<String, String> extra4 = memberShipInfo.getExtra();
        if (extra4 != null && (str = extra4.get(C0j7C.CYCLE_QUANTITY.getValue())) != null) {
            numLJIIJJI = 02xx.LJIIJJI(str);
        }
        return new C0j6O(str2, str3, str4, numLJIIJJI);
    }

    public static final C0jC4 LIZIZ(C0j6O c0j6O) {
        String str = c0j6O.LIZJ;
        if (str == null) {
            str = "";
        }
        String str2 = c0j6O.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c0j6O.LIZ;
        String str4 = str3 != null ? str3 : "";
        Integer num = c0j6O.LIZLLL;
        return new C0jC4(str, str2, str4, num != null ? num.intValue() : 1);
    }
}
