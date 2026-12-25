package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;

/* renamed from: X.1CkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141881CkR {
    public static final /* synthetic */ int LIZ = 0;

    public static LynxCardInfo LIZ(OecInitData oecInitData) {
        String str;
        LynxCardInfo lynxCardInfo = oecInitData.lynxCardInfo;
        if (lynxCardInfo == null || (str = lynxCardInfo.lynxCardSchema) == null || str.length() <= 0) {
            return null;
        }
        return lynxCardInfo;
    }

    public static boolean LIZIZ(PinCardConfig pinCardConfig) {
        return pinCardConfig != null && pinCardConfig.realCardType == 3 && pinCardConfig.realPopCardId > 0;
    }

    public static boolean LIZJ(OecInitData oecInitData) {
        LynxCardInfo lynxCardInfo;
        String str;
        return (oecInitData == null || (lynxCardInfo = oecInitData.lynxCardInfo) == null || (str = lynxCardInfo.lynxCardSchema) == null || str.length() <= 0) ? false : true;
    }
}
