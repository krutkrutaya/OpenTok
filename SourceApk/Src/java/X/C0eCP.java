package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.SearchIntermediateServiceDowngradeImpl;

/* renamed from: X.0ECP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECP implements ISearchIntermediateService {
    public static final C0ECP LIZIZ = new C0ECP();
    public final /* synthetic */ ISearchIntermediateService LIZ;

    public C0ECP() {
        ISearchIntermediateService iSearchIntermediateService = (ISearchIntermediateService) PluggableExtentionKt.pluggableSpi$default(ISearchIntermediateService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchIntermediateService == null ? new SearchIntermediateServiceDowngradeImpl() : iSearchIntermediateService;
    }

    public final void LIZ(EnumC49650Fbb enumC49650Fbb) {
        this.LIZ.LIZ(enumC49650Fbb);
    }

    public final void LIZIZ(Context context, Bundle bundle) {
        this.LIZ.LIZIZ(context, bundle);
    }

    public final void LIZJ(02LM r2, BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew, SearchResultParam searchResultParam) {
        this.LIZ.LIZJ(r2, baseDiscoverAndSearchFragmentNew, searchResultParam);
    }

    public final void LIZLLL(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        this.LIZ.LIZLLL(context, fragment, searchResultParam);
    }

    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    public final void LJFF() {
        this.LIZ.LJFF();
    }

    public final Integer LJI() {
        return this.LIZ.LJI();
    }

    public final String LJII() {
        return this.LIZ.LJII();
    }

    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public final void LJIIIZ(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        this.LIZ.LJIIIZ(context, fragment, searchResultParam);
    }

    public final Fragment LJIIJ(Fragment fragment, 0GTN r3) {
        return this.LIZ.LJIIJ(fragment, r3);
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }
}
