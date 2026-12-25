package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBAspectSettings;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00310Fpe extends 02zD implements Function0<HashSet<String>> {
    public final /* synthetic */ SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00310Fpe(SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig) {
        super(0);
        this.LL = sparkSecurityJSBAspectConfig;
    }

    public final Object invoke() {
        03D8<String> r0 = this.LL.securityAspectJSBList;
        if (r0 == null) {
            r0 = 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig = this.LL;
        for (String str : r0) {
            sparkSecurityJSBAspectConfig.getClass();
            String strLIZ = SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig.LIZ(str);
            if (strLIZ != null) {
                hashSet.add(strLIZ);
            }
        }
        return hashSet;
    }
}
