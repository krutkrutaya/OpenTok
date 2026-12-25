package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16300Gg9 extends 02zD implements Function0<C12760GaR> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16300Gg9(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        final Lifecycle lifecycle = this.LL.getLifecycle();
        return new AbstractC12630GaE(lifecycle) { // from class: X.0GaR
            public final Lifecycle LLJJIJI;
            public boolean LLJJIJIIJIL;
            public final 02zH LLJJIJIL = 02zF.LIZJ(new C12780GaT());

            {
                this.LLJJIJI = lifecycle;
            }

            @Override // X.InterfaceC12270GZe
            public final MutableLiveData<Integer> LIZ() {
                return (MutableLiveData) this.LLJJIJIL.getValue();
            }

            public final void LIZJ(boolean z) {
                if (z == this.LLJJIJIIJIL) {
                    return;
                }
                if (z || this.LLJJIJI.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    this.LLJJIJIIJIL = z;
                    ((LiveData) this.LLJJIJIL.getValue()).setValue(z ? 1 : 0);
                }
            }
        };
    }
}
