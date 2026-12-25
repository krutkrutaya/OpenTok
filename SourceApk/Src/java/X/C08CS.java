package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.debug.api.IFeatureDebugSwitch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CS extends C02zD implements Function0<IFeatureDebugSwitch> {
    public C08CS() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.im.debug.api.IFeatureDebugSwitch, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IFeatureDebugSwitch invoke() {
        IFeatureDebugSwitch.LIZ.getClass();
        return PluggableExtentionKt.pluggableSpiForReal(IFeatureDebugSwitch.class);
    }
}
