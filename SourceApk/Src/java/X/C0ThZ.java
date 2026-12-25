package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.knadapt.DataPreProcess;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THZ extends 02zD implements Function0<0JeT> {
    public C0THZ() {
        super(0);
    }

    public final Object invoke() {
        IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class);
        EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
        effectPlatformBuilder.setContext(04Lo.LIZ);
        effectPlatformBuilder.setSingleton(true);
        DataPreProcess.enable = false;
        DataPreProcess.enableOptimize = false;
        return iEffectPlatformFactory.create(effectPlatformBuilder);
    }
}
