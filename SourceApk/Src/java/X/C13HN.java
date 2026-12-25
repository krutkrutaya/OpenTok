package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.13HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HN implements 0PV4 {
    public final /* synthetic */ SparkThirdContext LIZ;
    public final /* synthetic */ ThirdPartyBizCert LIZIZ;

    public C13HN(SparkThirdContext sparkThirdContext, ThirdPartyBizCert thirdPartyBizCert) {
        this.LIZ = sparkThirdContext;
        this.LIZIZ = thirdPartyBizCert;
    }

    public final void LIZ(Context context, String str) {
        SparkThirdContext sparkThirdContext = this.LIZ;
        sparkThirdContext.bizCert = this.LIZIZ;
        sparkThirdContext.url = str;
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
