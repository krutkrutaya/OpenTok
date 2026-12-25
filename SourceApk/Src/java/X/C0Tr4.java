package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TR4 extends 02zD implements Function0<InterfaceC156380RYu> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TR4(SearchPhotoHolder searchPhotoHolder) {
        super(0);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke() {
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        if (iEcomSearchService == null) {
            return null;
        }
        SearchPhotoHolder searchPhotoHolder = this.LL;
        return iEcomSearchService.LJLZ(((0Pn9) searchPhotoHolder).LLJJJJ, new 1Awp(searchPhotoHolder));
    }
}
