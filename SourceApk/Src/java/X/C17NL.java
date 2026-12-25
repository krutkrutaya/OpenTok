package X;

import Y.AObserverS164S0200000_30_I1;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorToolbarTimeConsumingOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAnchorToolbarCollapseFixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NL extends 0SO6 {
    public final 0SNp LIZIZ;
    public final Set<0SOH> LIZJ = new LinkedHashSet();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(5));
    public final 02zH LJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 14));
    public final 02zH LJFF = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 13));
    public final List<0SOH> LJI = new ArrayList();

    public C17NL(0SNp r3) {
        this.LIZIZ = r3;
    }

    public final boolean LIZ(0SOH r2) {
        return 0JsW.LJFF((LiveMode) this.LJ.getValue()) && ((ArrayList) this.LJI).contains(r2);
    }

    public final void LIZIZ(0SOH r5, TBViewModel tBViewModel) {
        tBViewModel.LLJJJJ.observe(this.LIZIZ.LIZIZ, new AObserverS164S0200000_30_I1(this, r5, 6));
    }

    public final void LIZJ() {
        0SOH r1;
        float fLIZLLL = LiveAnchorToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeCalculate() ? 0Sc1.LIZLLL(this.LIZIZ.LIZ()) * 2 : 0Sc1.LJIIIIZZ(this.LIZIZ.LIZ());
        int iLIZIZ = (int) 050n.LIZIZ(0Rqc.LIZ(this.LIZIZ.LIZLLL));
        int iLIZIZ2 = (int) 050n.LIZIZ(fLIZLLL);
        if (LiveAnchorToolbarCollapseFixSetting.enable()) {
            03S5.LJJIII(this.LIZJ, new AwS551S0100000_30_I1(this, 27), true);
            03S5.LJJIIJ(this.LJI, true, new AwS551S0100000_30_I1(this, 28));
            while (true) {
                if ((this.LIZJ.size() <= LIZLLL() && (this.LIZJ.size() * iLIZIZ) + iLIZIZ2 <= 050n.LJIIZILJ()) || (r1 = (0SOH) 03SI.LJJLIIIIJ(03SI.LJLJJL((List) this.LJFF.getValue(), 03SI.LLILII(this.LJI)))) == null) {
                    break;
                }
                ((ArrayList) this.LJI).add(r1);
                this.LIZJ.remove(r1);
                TBViewModel viewModel = r1.getViewModel(this.LIZIZ.LIZJ);
                if (viewModel != null) {
                    viewModel.Oa3(false, false);
                }
            }
            while (this.LIZJ.size() < LIZLLL() && (!((ArrayList) this.LJI).isEmpty()) && (this.LIZJ.size() * iLIZIZ) + iLIZIZ2 + iLIZIZ <= 050n.LJIIZILJ()) {
                0SOH r12 = (0SOH) 03SI.LJJLIIJ(this.LJI);
                ((ArrayList) this.LJI).remove(r12);
                this.LIZJ.add(r12);
                TBViewModel viewModel2 = r12.getViewModel(this.LIZIZ.LIZJ);
                if (viewModel2 != null) {
                    viewModel2.Oa3(true, false);
                }
            }
            return;
        }
        if (this.LIZJ.size() > LIZLLL() || (iLIZIZ * this.LIZJ.size()) + iLIZIZ2 > 050n.LJIIZILJ()) {
            0SOH r13 = (0SOH) 03SI.LJJLIIIIJ(03SI.LJLJJL((List) this.LJFF.getValue(), 03SI.LLILII(this.LJI)));
            if (r13 == null) {
                return;
            }
            ((ArrayList) this.LJI).add(r13);
            this.LIZJ.remove(r13);
            TBViewModel viewModel3 = r13.getViewModel(this.LIZIZ.LIZJ);
            if (viewModel3 != null) {
                viewModel3.Oa3(false, false);
                return;
            }
            return;
        }
        if (this.LIZJ.size() >= LIZLLL() || !(!((ArrayList) this.LJI).isEmpty())) {
            return;
        }
        0SOH r14 = (0SOH) 03SI.LJJLIIJ(this.LJI);
        ((ArrayList) this.LJI).remove(r14);
        this.LIZJ.add(r14);
        TBViewModel viewModel4 = r14.getViewModel(this.LIZIZ.LIZJ);
        if (viewModel4 != null) {
            viewModel4.Oa3(true, false);
        }
    }

    public final int LIZLLL() {
        return ((Number) this.LIZLLL.getValue()).intValue();
    }
}
