package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multiapp.ISearchExService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import java.util.List;

/* renamed from: X.0Qel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134170Qel implements ISearchExService {
    public static final C134170Qel LIZIZ = new C134170Qel();
    public final /* synthetic */ ISearchExService LIZ;

    public C134170Qel() {
        ISearchExService iSearchExService = (ISearchExService) PluggableExtentionKt.pluggableSpi$default(ISearchExService.class, false, false, false, 14, null);
        if (iSearchExService != null) {
            this.LIZ = iSearchExService;
        } else {
            "no implementation ISearchExService".toString();
            throw new IllegalStateException("no implementation ISearchExService");
        }
    }

    public final void LIZ(Object obj) {
        this.LIZ.LIZ(obj);
    }

    public final void LIZIZ(0GX6 r2) {
        this.LIZ.LIZIZ(r2);
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZLLL(String str, SearchApiResult searchApiResult, C010Q<BaseResponse> c010q, boolean z) {
        this.LIZ.LIZLLL(str, searchApiResult, c010q, z);
    }

    public final C010Q LJ(Object obj, String str) {
        return this.LIZ.LJ(obj, str);
    }

    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    public final void LJI(0GX6 r2) {
        this.LIZ.LJI(r2);
    }

    public final void LJII(SearchResultParam searchResultParam) {
        this.LIZ.LJII(searchResultParam);
    }

    public final void LJIIIIZZ(OptionConfigParams optionConfigParams) {
        this.LIZ.LJIIIIZZ(optionConfigParams);
    }

    public final boolean LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final void LJIIJ(String str, C0R63 c0r63, int i) {
        this.LIZ.LJIIJ(str, c0r63, i);
    }

    public final void LJIIJJI(C02LM c02lm) {
        this.LIZ.LJIIJJI(c02lm);
    }

    public final void LJIIL(Aweme aweme, 0GX6 r3, String str) {
        this.LIZ.LJIIL(aweme, r3, str);
    }

    public final boolean LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    public final List<String> LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    public final void LJIILL(boolean z) {
        this.LIZ.LJIILL(z);
    }

    public final void LJIILLIIL() {
        this.LIZ.LJIILLIIL();
    }
}
