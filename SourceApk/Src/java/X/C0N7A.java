package X;

import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7A extends C02zD implements Function0<FavoriteSearchViewModel> {
    public final /* synthetic */ FavoriteSearchResultFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n7A(FavoriteSearchResultFragment favoriteSearchResultFragment) {
        super(0);
        this.LL = favoriteSearchResultFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final FavoriteSearchViewModel invoke() {
        return C0n77.LIZ(this.LL);
    }
}
