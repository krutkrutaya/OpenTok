package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16230Gg2 extends 02zD implements Function0<C16200Gfz> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16230Gg2(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        final SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        return new InterfaceC15640Gf5() { // from class: X.0Gfz
            @Override // X.InterfaceC15640Gf5
            public final Fragment LIZ() {
                return searchJediMixFeedFragment;
            }

            @Override // X.InterfaceC15640Gf5
            public final Context getContext() {
                View view = searchJediMixFeedFragment.getView();
                if (view != null) {
                    return view.getContext();
                }
                return null;
            }

            @Override // X.InterfaceC15640Gf5
            public final String getIdentifier() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MixFeedFragment_");
                sbLIZ.append(searchJediMixFeedFragment.nZ());
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
