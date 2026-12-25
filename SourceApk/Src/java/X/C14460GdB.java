package X;

import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchLoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14460GdB extends 02zD implements Function0<TuxSpinner> {
    public final /* synthetic */ SearchLoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14460GdB(SearchLoadingAssem searchLoadingAssem) {
        super(0);
        this.LL = searchLoadingAssem;
    }

    public final Object invoke() {
        return this.LL.getContainerView().findViewById(2131401790);
    }
}
