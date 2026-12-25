package X;

import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig$IThirdConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;

/* renamed from: X.0CNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNL extends HybridSettingInitConfig$IThirdConfig {
    @Override // com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig$IThirdConfig
    public final boolean isThirdPartyUrl(String str) {
        SparkHostApiImpl sparkHostApiImplLJJLJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null || (sparkHostApiImplLJJLJ = iSparkHostApi.LJJLJ()) == null) {
            return false;
        }
        if (str == null) {
            str = "";
        }
        return sparkHostApiImplLJJLJ.LLJJL(str, EnumC99430Cc7.THIRD_PARTY_URL);
    }
}
