package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13650Gbs extends 02zD implements Function0<C13390GbS> {
    public final /* synthetic */ SearchFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13650Gbs(SearchFragment<D> searchFragment) {
        super(0);
        this.LL = searchFragment;
    }

    public final Object invoke() {
        String strMZ = this.LL.mZ();
        04J8 r3 = this.LL.C1();
        02LM activity = this.LL.getActivity();
        final SearchFragment<D> searchFragment = this.LL;
        return new C13390GbS(strMZ, r3, activity, new C0GVC() { // from class: X.0Gbw
            @Override // X.C0GVC
            public final void LIZ(0E5r r7) {
                NextLiveData<Boolean> nextLiveDataPa3;
                SearchFragment<Object> searchFragment2 = searchFragment;
                searchFragment2.getClass();
                searchFragment2.L00(0, r7, false, false, null);
                SearchStartViewModel searchStartViewModel = searchFragment2.LLLLIIIILLL;
                if (searchStartViewModel == null || (nextLiveDataPa3 = searchStartViewModel.Pa3()) == null) {
                    return;
                }
                nextLiveDataPa3.setValue(Boolean.valueOf(!r7.isDefaultOption()));
            }

            @Override // X.C0GVC
            public final void LIZIZ(0E5r r32) {
                searchFragment.b10("tab_search", r32);
            }
        });
    }
}
