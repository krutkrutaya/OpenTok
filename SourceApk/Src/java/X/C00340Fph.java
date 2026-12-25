package X;

import com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBAspectSettings;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00340Fph extends 02zD implements Function0<Set<? extends String>> {
    public final /* synthetic */ SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00340Fph(SparkSecurityJSBAspectSettings.SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig) {
        super(0);
        this.LL = sparkSecurityJSBAspectConfig;
    }

    public final Object invoke() {
        return 06Y8.LJIILL((HashSet) this.LL.LIZ.getValue(), (HashSet) this.LL.LIZIZ.getValue());
    }
}
