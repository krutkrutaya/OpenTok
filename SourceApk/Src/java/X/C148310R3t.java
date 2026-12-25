package X;

import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148310R3t extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148310R3t(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        if (!searchResultFragmentNew.LLLLLZ) {
            searchResultFragmentNew.L00(03K8.LJ(fFloatValue, 0.0f, 1.0f));
        }
        return Unit.LIZ;
    }
}
