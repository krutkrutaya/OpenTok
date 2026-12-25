package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12220GYz extends 02zD implements Function0<SuggestWordsApi.SuggestApi> {
    public C12220GYz() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return iRetrofitService.createNewRetrofit("https://search.tiktokv.com").create(SuggestWordsApi.SuggestApi.class);
    }
}
