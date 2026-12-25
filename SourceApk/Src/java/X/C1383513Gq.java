package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* renamed from: X.13Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1383513Gq implements 0PV4 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ ThirdPartyBizCert LIZIZ;

    public C1383513Gq(String str, ThirdPartyBizCert thirdPartyBizCert) {
        this.LIZ = str;
        this.LIZIZ = thirdPartyBizCert;
    }

    public final void LIZ(Context context, String str) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LIZ;
        sparkThirdContext.bizCert = this.LIZIZ;
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
