package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.tiktok.ConvertHelper;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import okio.ByteString;

/* renamed from: X.0kFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108320kFc {
    public static final C108320kFc LIZ = new C108320kFc();

    public static BillInfoData LIZ(String str) {
        BillInfoData billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData;
        if (str == null || str.length() == 0) {
            C98580jqc.LIZ(EnumC91480jfA.PARSE_LEGACY_FAIL, AFwS149S0000000_20_I1.get$arr$(760));
            return null;
        }
        ByteString.Companion.getClass();
        ByteString byteStringLIZ = C05qZ.LIZ(str);
        if (byteStringLIZ == null || byteStringLIZ.size() == 0) {
            C98580jqc.LIZ(EnumC91480jfA.PARSE_LEGACY_FAIL, AFwS149S0000000_20_I1.get$arr$(761));
            return null;
        }
        try {
            billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData = ConvertHelper.shop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData((1Yp7) 1Yp7.ADAPTER.decode(byteStringLIZ), null);
            030D.constructor-impl(billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData);
        } catch (Throwable th) {
            billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData = new 030F(th);
            030D.constructor-impl(billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData);
        if (th2 != null) {
            C98580jqc.LIZ(EnumC91480jfA.PARSE_LEGACY_FAIL, new AwS506S0100000_16_I1(th2, 100));
        }
        return 030D.isFailure-impl(billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData) ? null : billInfoDataShop$serv$proto$GetBillInfoResponseData$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$dto$BillInfoData;
    }
}
