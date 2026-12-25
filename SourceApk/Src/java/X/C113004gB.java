package X;

import com.ss.android.ugc.aweme.ecommerce.monitor.ECSDKTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C113004gB extends 02zD implements Function0<Integer> {
    public C113004gB() {
        super(0);
    }

    public final Object invoke() {
        Integer num = ECSDKTracker.INSTANCE.getConfigData().maxStore;
        return Integer.valueOf(num != null ? num.intValue() : 20);
    }
}
