package X;

import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7W extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FavoriteSearchResultFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n7W(FavoriteSearchResultFragment favoriteSearchResultFragment) {
        super(0);
        this.LL = favoriteSearchResultFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Y5("load_more_empty_but_has_more_manually");
        return Unit.LIZ;
    }
}
