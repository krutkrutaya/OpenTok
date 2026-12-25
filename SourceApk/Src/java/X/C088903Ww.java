package X;

import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C088903Ww extends C02zD implements Function0<IPreloaderExperiment> {
    public final /* synthetic */ SimKitConfigImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C088903Ww(SimKitConfigImpl simKitConfigImpl) {
        super(0);
        this.LL = simKitConfigImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IPreloaderExperiment invoke() {
        return this.LL.getMVideoPreloaderManagerConfig().getExperiment();
    }
}
