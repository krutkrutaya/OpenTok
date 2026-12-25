package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import java.util.List;
import kotlin.jvm.internal.AwS259S0300000_18_I1;

/* renamed from: X.0fAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143430fAx extends C143410fAv {
    public C143430fAx(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    @Override // X.C143410fAv
    public final void LIZ(View view) {
        RecyclerView recyclerViewFindViewById = view.findViewById(2131362630);
        recyclerViewFindViewById.addItemDecoration(new 1Nps(05o5.LIZ(2131100122, view.getContext()), 0, 04BV.LIZIZ(16), 2));
        05Ch.LJIIIZ(recyclerViewFindViewById, 0, 0, 0, (Integer) null, false, 24);
    }

    @Override // X.C143410fAv
    public final void LIZJ(Fragment fragment, 02LM r9, ViewModel viewModel, List<0kGl> list) {
        if (r9 == null) {
            return;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) viewModel, new 02zt() { // from class: X.0fAy
            public final Object get(Object obj) {
                return Integer.valueOf(((AddressListState) obj).getStatus());
            }
        }, (06D5) null, new AwS259S0300000_18_I1(this, r9, viewModel, 11), 6);
    }
}
