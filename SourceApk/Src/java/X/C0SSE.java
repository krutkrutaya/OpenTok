package X;

import android.view.View;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSE extends 02zD implements Function1<0hUl, Unit> {
    public C0SSE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        C0SOH c0sohLJ;
        TBViewModel viewModel;
        C178920SNm c178920SNmF70;
        View viewLJI;
        0hUl r9 = (0hUl) obj;
        C0SSH c0ssh = C0SSH.LL;
        c0ssh.getClass();
        C178950SNp c178950SNp = C0SSH.LLJJIJI;
        if (c178950SNp != null && (dataChannel = c178950SNp.LIZJ) != null && (c0sohLJ = C0SON.LJ(r9.LIZ)) != null && (viewModel = c0sohLJ.getViewModel(dataChannel)) != null && viewModel.isVisible() && (c178920SNmF70 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(dataChannel)) != null && (viewLJI = c178920SNmF70.LJI(c0sohLJ)) != null) {
            C0SSH.LIZIZ(true, EnumC183980Scu.AUTO_TERMINATE);
            C0SSH.LLJJIJIIJIL = r9;
            C0SSH.LLJJJ = new 16O8(r9, viewLJI, c0ssh);
            C178360SLi c178360SLi = C178360SLi.LIZ;
            16O8 r0 = C0SSH.LLJJJ;
            c178360SLi.getClass();
            C178360SLi.LJJIIJ(dataChannel, c0ssh, r0);
            c178360SLi.LJJIFFI(dataChannel, c0ssh, C0SSH.LLJJJ, null);
            if (!C0T7H.LIZ(0)) {
                if (((IBusinessAvoidanceService) 04jJ.LIZJ(IBusinessAvoidanceService.class)).ok0(C0SSH.LLJJJJ, dataChannel).LIZ) {
                    C0SSH.LIZJ(true);
                    c178360SLi.LJIIJJI(dataChannel, c0ssh, C0SSH.LLJJJ, null);
                } else {
                    c178360SLi.LJIJ(dataChannel, c0ssh, C0SSH.LLJJJ);
                    C0SSH.LIZIZ(false, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
