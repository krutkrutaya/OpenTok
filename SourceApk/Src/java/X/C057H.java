package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.057H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057H extends 02zD implements Function1<C2550057j, Unit> {
    public C057H() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class)).LJIIIIZZ();
        return Unit.LIZ;
    }
}
