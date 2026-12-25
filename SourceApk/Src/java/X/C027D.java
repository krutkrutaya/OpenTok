package X;

import android.app.Application;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameSDK;
import com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener;
import kotlin.jvm.functions.Function0;

/* renamed from: X.027D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C027D implements Function0 {
    public final /* synthetic */ Application LL;
    public final /* synthetic */ AGameRuntimeConfig LLJJIJI;
    public final /* synthetic */ IAGameRuntimeCreateListener LLJJIJIIJIL;

    public /* synthetic */ C027D(Application application, AGameRuntimeConfig aGameRuntimeConfig, IAGameRuntimeCreateListener iAGameRuntimeCreateListener) {
        this.LL = application;
        this.LLJJIJI = aGameRuntimeConfig;
        this.LLJJIJIIJIL = iAGameRuntimeCreateListener;
    }

    public final Object invoke() {
        return AGameSDK.lambda$semisugar$enqueueRuntimeCreation$lambda$0$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
