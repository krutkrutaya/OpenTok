package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0TE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TE1 extends 02zD implements Function0<C0TEF> {
    public final /* synthetic */ MultiGuestSharedBgGuestViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TE1(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel) {
        super(0);
        this.LL = multiGuestSharedBgGuestViewModel;
    }

    public final Object invoke() {
        final MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = this.LL;
        return new C0SIL() { // from class: X.0TEF
            @Override // X.C0SIL
            public final void LJI(int i, String str) {
            }

            @Override // X.C0SIL
            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            @Override // X.C0SIL
            public final void LJIJ(String str) {
            }

            @Override // X.C0SIL
            public final void LJIJJ(0TrX r4) {
                0J9T.LJIIIIZZ();
                if (C184590Sdt.LJII()) {
                    MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = multiGuestSharedBgGuestViewModel;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("guest onLayoutSwitch, layout=");
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    sbLIZ.append(0JCy.LJII());
                    multiGuestSharedBgGuestViewModel2.Qa3(C753602y4.LIZIZ(sbLIZ));
                    multiGuestSharedBgGuestViewModel.ab3("onLayoutRenderSuccessEnd");
                }
            }

            @Override // X.C0SIL
            public final void LJIL(String str) {
            }

            @Override // X.C0SIL
            public final void LJJIIZ(String str) {
            }

            @Override // X.C0SIL
            public final void LJJIIZI(List<0TrZ> list) {
            }

            @Override // X.C0SIL
            public final void LJJIJIIJIL(String str) {
            }
        };
    }
}
