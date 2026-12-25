package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0JNO LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KAR(0JNO r2, Context context, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        this.LL.LIZJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(1Qxn.LIZ(this.LLJJIJI, this.LLJJIJIIJIL), 1Qxn.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL), (0Mgy) null);
        return Unit.LIZ;
    }
}
