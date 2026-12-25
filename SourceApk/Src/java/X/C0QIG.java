package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIG extends 02zD implements Function0<C126440QHq> {
    public final /* synthetic */ SearchRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QIG(SearchRootFragment searchRootFragment) {
        super(0);
        this.LL = searchRootFragment;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131374135);
        }
        return null;
    }
}
