package X;

import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7T extends C02zD implements Function1<05hh, Unit> {
    public final /* synthetic */ FavoriteSearchResultFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n7T(FavoriteSearchResultFragment favoriteSearchResultFragment) {
        super(1);
        this.LL = favoriteSearchResultFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(05hh r3) {
        FavoriteSearchResultFragment favoriteSearchResultFragment = this.LL;
        ((AwemeListFragmentImpl) favoriteSearchResultFragment).LLLLLJIL = 0;
        05hh r1 = ((AwemeListFragmentImpl) favoriteSearchResultFragment).LLLI;
        if (r1 != null) {
            00fM.LLLZI(r1, 4);
        }
        this.LL.Y5("load_more_empty_but_has_more_manually");
        this.LL.Q = true;
        return Unit.LIZ;
    }
}
