package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;

/* renamed from: X.0lO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lO4 extends C03YR {
    public C0lO4(SearchVisualInspirationSharedVM searchVisualInspirationSharedVM) {
        super(searchVisualInspirationSharedVM, SearchVisualInspirationSharedVM.class, "config", "getConfig()Lcom/bytedance/ies/powerlist/page/config/PowerPageConfig;", 0);
    }

    @Override // X.C03YR, X.C03YN, X.C03YJ
    public final Object get() {
        return ((AssemListViewModel) this.receiver).getConfig();
    }
}
