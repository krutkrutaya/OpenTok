package X;

import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;
import java.util.LinkedHashMap;

/* renamed from: X.0Geg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15390Geg<T> implements 03C7 {
    public final /* synthetic */ SearchDynamicTabViewModel LL;

    public C15390Geg(SearchDynamicTabViewModel searchDynamicTabViewModel) {
        this.LL = searchDynamicTabViewModel;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchDynamicTabViewModel@5cfa.fetchTabList$2");
        Throwable th = (Throwable) obj;
        this.LL.LLJJLIIIJLLLLLLLZ = false;
        this.LL.LLJL.LIZIZ = 0R6T.REQUEST_ERROR.getMsg();
        if (C26140Gw1.LIZ()) {
            SearchDynamicTabViewModel.Va3(this.LL.LL, EnumC14350Gd0.ABORT_REQUEST);
        } else {
            this.LL.LL.postValue(EnumC14350Gd0.ABORT_REQUEST);
        }
        if (!this.LL.Pa3()) {
            this.LL.LLJJIJIL.postValue(0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error message", String.valueOf(th.getMessage()));
        03yQ.LIZLLL("dynamic api is error", linkedHashMap);
        02xm.LIZIZ("SearchDynamicTabViewModel@5cfa.fetchTabList$2");
    }
}
