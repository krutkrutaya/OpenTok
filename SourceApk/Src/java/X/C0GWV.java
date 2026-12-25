package X;

import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWV<T> implements 03C7 {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GWV(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchResultFragmentNew@2882.initAppBackgroundListener$1");
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(this.LL.getActivity(), 0R5U.LIZJ())) {
            09Bo.LJI().iV2().LIZ(new C19060Gkb(bool.booleanValue() ? EnumC19170Gkm.ON_APP_BACKGROUND : EnumC19170Gkm.ON_APP_FOREGROUND, null));
        }
        02xm.LIZIZ("SearchResultFragmentNew@2882.initAppBackgroundListener$1");
    }
}
