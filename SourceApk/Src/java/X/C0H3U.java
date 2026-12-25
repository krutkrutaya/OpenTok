package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.search.ISearchDynamicService;
import com.ss.android.ugc.aweme.search.voice.core.service.SearchDynamicServiceDefaultImpl;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3U implements ISearchDynamicService {
    public static final C0H3U LIZIZ = new C0H3U();
    public final /* synthetic */ ISearchDynamicService LIZ;

    public C0H3U() {
        ISearchDynamicService searchDynamicServiceDefaultImpl;
        Class<?> cls;
        try {
            searchDynamicServiceDefaultImpl = (ISearchDynamicService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_search_ISearchDynamicService$0(ServiceManager.get(), ISearchDynamicService.class);
            if (searchDynamicServiceDefaultImpl instanceof SearchDynamicServiceDefaultImpl) {
                try {
                    cls = Class.forName("com.ss.android.ugc.aweme.search.core.communicate.SearchDynamicServiceImpl");
                    030D.constructor-impl(cls);
                } catch (Throwable th) {
                    cls = new 030F<>(th);
                    030D.constructor-impl(cls);
                }
                Class<?> cls2 = 030D.isFailure-impl(cls) ? null : cls;
                if (cls2 != null) {
                    ServiceManager.get().bind(ISearchDynamicService.class, new 0djg(cls2)).asSingleton();
                }
                searchDynamicServiceDefaultImpl = (ISearchDynamicService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_search_ISearchDynamicService$0(ServiceManager.get(), ISearchDynamicService.class);
            }
        } catch (Throwable unused) {
            searchDynamicServiceDefaultImpl = new SearchDynamicServiceDefaultImpl();
        }
        this.LIZ = searchDynamicServiceDefaultImpl;
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchDynamicService
    public final void LIZ(02LM r9, Fragment fragment, HashMap<String, String> map, boolean z, 1BFC r13, String str, int i) {
        this.LIZ.LIZ(r9, fragment, map, z, r13, "search", i);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchDynamicService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchDynamicService
    public final void LIZJ(TuxIconView tuxIconView, Fragment fragment, 1BFC r4, HashMap<String, String> map) {
        this.LIZ.LIZJ(tuxIconView, fragment, r4, map);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchDynamicService
    public final void LIZLLL(TuxIconView tuxIconView, Fragment fragment, 1BFC r9, HashMap<String, String> map, Function0<Boolean> function0) {
        this.LIZ.LIZLLL(tuxIconView, fragment, r9, map, function0);
    }
}
