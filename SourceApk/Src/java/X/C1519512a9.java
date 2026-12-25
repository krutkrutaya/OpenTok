package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchPOIAnchorAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1519512a9 extends 02zD implements Function0<C1400911w7> {
    public final /* synthetic */ SearchPOIAnchorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519512a9(SearchPOIAnchorAssem searchPOIAnchorAssem) {
        super(0);
        this.LL = searchPOIAnchorAssem;
    }

    public final Object invoke() {
        return new C1400911w7(this.LL.getContext(), this.LL.getContainerView(), this.LL.Us().LL);
    }
}
