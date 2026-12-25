package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead.AdInteractiveAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEV extends 02zD implements Function1<08CE, Unit> {
    public C0GEV() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        08CE r3 = (08CE) obj;
        r3.LLJLIL = 05NA.LIZLLL;
        ((08CD) r3).LLJJIJIIJIL = 02zz.LIZ(AdInteractiveAssem.class);
        r3.LLJJL = 2131362304;
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIILLIIL();
        r3.LLJJLIIIJLLLLLLLZ = 2131563229;
        ((08CD) r3).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }
}
