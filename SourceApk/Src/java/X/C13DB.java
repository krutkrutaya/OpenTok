package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.13DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DB implements 0PV4 {
    public final /* synthetic */ C03KJ<String> LIZ;

    public C13DB(C03KJ<String> c03kj) {
        this.LIZ = c03kj;
    }

    public final void LIZ(Context context, String str) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LIZ.element;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402685962);
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
