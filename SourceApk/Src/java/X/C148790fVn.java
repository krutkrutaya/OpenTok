package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148790fVn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148790fVn(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        if (!((AbsFragment) searchResultFragmentNew).mStatusDestroyed) {
            searchResultFragmentNew.r00();
        }
        return Unit.LIZ;
    }
}
