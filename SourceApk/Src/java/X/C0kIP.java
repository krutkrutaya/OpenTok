package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressEditConfig;
import java.util.List;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* renamed from: X.0kIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kIP extends C0kIQ {
    public C0kIP(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // X.C0kIQ, X.C0k3L
    public final /* bridge */ /* synthetic */ void LIZJ(Fragment fragment, 02LM r2, ViewModel viewModel, List list) {
        LIZJ(fragment, r2, (AddressEditViewModel) viewModel, list);
    }

    @Override // X.C0kIQ
    /* renamed from: LJFF */
    public final void LIZJ(Fragment fragment, 02LM r10, AddressEditViewModel addressEditViewModel, List<C108670kGl> list) {
        Integer numLIZJ;
        if (fragment == null || r10 == null) {
            return;
        }
        View view = fragment.getView();
        TuxNavBar tuxNavBarFindViewById = (view != null ? view.findViewById(2131368711) : null).findViewById(2131396729);
        TuxNavBar tuxNavBar = tuxNavBarFindViewById instanceof TuxNavBar ? tuxNavBarFindViewById : null;
        0K5o r4 = new 0K5o();
        r4.LIZJ = addressEditViewModel.LLLLLLLLLL ? 07So.LJFF(2131834827) : addressEditViewModel.LLJJJJLIIL != null ? addressEditViewModel.LLLLIILL == null ? 07So.LJFF(2131834816) : 07So.LJFF(2131834813) : 07So.LJFF(2131834797);
        r4.LIZLLL = (!((AddressEditConfig) C0kIO.LIZIZ.getValue()).enableProtectionSubtitle || tuxNavBar == null) ? "" : C89490jbx.LIZIZ(tuxNavBar, 07So.LJFF(2131825550), 2131100676, 2130774900, null);
        0BWm r5 = new 0BWm();
        r5.LIZJ = r4;
        0K7N r6 = new 0K7N();
        r6.LIZLLL();
        r6.LIZJ = 2130775331;
        r6.LIZLLL = true;
        r6.LJIIIIZZ = 07So.LJFF(2131823495);
        r6.LIZJ(new AwS510S0100000_20_I1(list, (List<C108670kGl>) 2038));
        int iIntValue = 0;
        r5.LIZIZ(new 0FJZ[]{r6});
        Context context = fragment.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099682, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r5.LIZJ(iIntValue);
        r5.LIZLLL = true;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r5);
        }
        0LLy.LJII(this, addressEditViewModel, C0kIR.LL, new AwS572S0100000_20_I1(fragment, 466));
    }

    @Override // X.C0kIQ
    public final void LJI(Fragment fragment) {
        View view = fragment.getView();
        View viewFindViewById = view != null ? view.findViewById(2131368711) : null;
        View viewFindViewById2 = viewFindViewById.findViewById(2131390665);
        View viewFindViewById3 = viewFindViewById.findViewById(2131387070);
        if (viewFindViewById2 == null || viewFindViewById3 == null) {
            return;
        }
        int iIndexOfChild = ((ViewGroup) viewFindViewById.findViewById(2131365237)).indexOfChild(viewFindViewById.findViewById(2131365237).findViewById(2131390665));
        int iIndexOfChild2 = ((ViewGroup) viewFindViewById.findViewById(2131365237)).indexOfChild(viewFindViewById.findViewById(2131365237).findViewById(2131387070));
        if (iIndexOfChild < 0 || iIndexOfChild2 < 0) {
            return;
        }
        00fM.LJJL(viewFindViewById.findViewById(2131365237), viewFindViewById.findViewById(2131365237).findViewById(2131390665));
        00fM.LJJL(viewFindViewById.findViewById(2131365237), viewFindViewById.findViewById(2131365237).findViewById(2131387070));
        ((ViewGroup) viewFindViewById.findViewById(2131365237)).addView(viewFindViewById2, iIndexOfChild2);
        ((ViewGroup) viewFindViewById.findViewById(2131365237)).addView(viewFindViewById3, iIndexOfChild);
        05Ch.LJIIIZ(viewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 16);
    }
}
