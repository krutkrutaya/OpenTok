package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.13U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13U1 implements 0PV4 {
    public final /* synthetic */ String LIZ;

    public C13U1(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Context context, String str) {
        06Q7.LIZIZ("handleCTAClickJump", "openWebInApp fallback");
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LIZ;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402653197);
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
