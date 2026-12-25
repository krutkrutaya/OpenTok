package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQ7 extends 02zD implements Function0<SearchCLASubtitleVM> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RQ7(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        ReusedUIAssem<?> reusedUIAssem = this.LL.LLJL.LLJLILLLLZIIL;
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchCLASubtitleVM.class);
        03Ch r32 = 082f.LIZ(reusedUIAssem, 057X.LJIIL(reusedUIAssem, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        SearchVideoHolder searchVideoHolder = this.LL;
        final SearchVideoHolder searchVideoHolder2 = this.LL;
        return r32.getValue(searchVideoHolder, new 03YR(searchVideoHolder2) { // from class: X.0RYm
            public final Object get() {
                return ((SearchVideoHolder) ((02zp) this).receiver).w7();
            }
        });
    }
}
