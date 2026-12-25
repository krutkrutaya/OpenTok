package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13R6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13R6 extends C02zD implements Function1<057j, Unit> {
    public C13R6() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(057j r3) {
        ((057e) r3).LL = ((INewUserJourneyService) ServiceManager.get().getService(INewUserJourneyService.class)).LJJJIL();
        return Unit.LIZ;
    }
}
