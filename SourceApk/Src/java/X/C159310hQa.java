package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkWebviewAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;
import webcast.api.smb.ThirdPartyLinkInfo;

/* renamed from: X.0hQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159310hQa extends 02zD implements Function2<UIAssem, SMBThirdPartyLinkGetBySkuResponse.ResponseData, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkWebviewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159310hQa(PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem) {
        super(2);
        this.LL = pcsThirdPartyLinkWebviewAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        1QXU r0;
        ThirdPartyLinkInfo thirdPartyLinkInfo;
        SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData = (SMBThirdPartyLinkGetBySkuResponse.ResponseData) obj2;
        if (responseData == null || (thirdPartyLinkInfo = responseData.linkInfo) == null || (str = thirdPartyLinkInfo.targetUrl) == null) {
            str = "";
        }
        if (str.length() != 0 && !Intrinsics.LJI(str, this.LL.LLJJIJIIJIL)) {
            PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem = this.LL;
            pcsThirdPartyLinkWebviewAssem.LLJJIJIIJIL = str;
            SparkThirdContext sparkThirdContext = pcsThirdPartyLinkWebviewAssem.LLJJIJIL;
            if (sparkThirdContext != null) {
                sparkThirdContext.url = str;
            }
            C159110hQG c159110hQG = pcsThirdPartyLinkWebviewAssem.Ts().LLJJIJIL;
            if (c159110hQG != null) {
                c159110hQG.LJIIJJI = SystemClock.uptimeMillis();
            }
            PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem2 = this.LL;
            SparkThirdContext sparkThirdContext2 = pcsThirdPartyLinkWebviewAssem2.LLJJIJIL;
            if (sparkThirdContext2 != null && (r0 = pcsThirdPartyLinkWebviewAssem2.LLJJIJI) != null) {
                r0.LIZJ(sparkThirdContext2);
            }
        }
        return Unit.LIZ;
    }
}
