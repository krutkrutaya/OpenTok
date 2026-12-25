package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import elj.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0feH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152610feH extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 046Z<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152610feH(Fragment fragment, Aweme aweme, 046g r4) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        a aVarLIZIZ = 09WB.LIZIZ(a.class);
        if (aVarLIZIZ != null) {
            aVarLIZIZ.xW2(this.LL.getContext());
        } else {
            ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIL(this.LLJJIJI, this.LL.getActivity());
        }
        a aVarLIZIZ2 = 09WB.LIZIZ(a.class);
        if (aVarLIZIZ2 != null) {
            aVarLIZIZ2.Gp1(true);
        }
        046Z<Integer> r1 = this.LLJJIJIIJIL;
        030D.constructor-impl(1);
        r1.resumeWith(1);
        return Unit.LIZ;
    }
}
