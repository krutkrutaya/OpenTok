package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148800fVo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148800fVo(SearchResultFragmentNew searchResultFragmentNew, boolean z, boolean z2) {
        super(0);
        this.LL = searchResultFragmentNew;
        this.LLJJIJI = z2;
    }

    public final Object invoke() {
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        if (!((AbsFragment) searchResultFragmentNew).mStatusDestroyed) {
            searchResultFragmentNew.l20(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
