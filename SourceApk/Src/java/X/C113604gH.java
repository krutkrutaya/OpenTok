package X;

import com.ss.android.ugc.aweme.ecommerce.monitor.ECSDKTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C113604gH extends 02zD implements Function0<Float> {
    public C113604gH() {
        super(0);
    }

    public final Object invoke() {
        Float f = ECSDKTracker.INSTANCE.getConfigData().getServiceRate;
        return Float.valueOf(f != null ? f.floatValue() : 0.1f);
    }
}
