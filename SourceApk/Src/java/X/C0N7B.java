package X;

import android.widget.TextView;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7B extends C02zD implements Function1<C031L, Unit> {
    public final /* synthetic */ FavoriteSearchResultFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n7B(FavoriteSearchResultFragment favoriteSearchResultFragment) {
        super(1);
        this.LL = favoriteSearchResultFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C031L c031l) {
        ((TextView) c031l).setText(this.LL.getString(2131851028));
        return Unit.LIZ;
    }
}
