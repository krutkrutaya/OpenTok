package X;

import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131510n7i extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131510n7i(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        super(0);
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.LL.LLJJIJI;
        if (favoriteInvalidVideosSharedVM != null) {
            favoriteInvalidVideosSharedVM.LLJLL.setValue(new C114050mau(C131490n7g.LIZ));
        }
        return Unit.LIZ;
    }
}
