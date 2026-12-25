package X;

import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130940QYy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130940QYy(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        super(0);
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    public final Object invoke() {
        FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl = this.LL;
        favoriteInvalidVideosServiceImpl.LJFF();
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = favoriteInvalidVideosServiceImpl.LLJJIJI;
        if (favoriteInvalidVideosSharedVM != null) {
            favoriteInvalidVideosSharedVM.LLJLIL.setValue(new 0mau(new 0n7a(2131850066)));
        }
        063X r3 = new 063X();
        r3.LJI("result", "fail", 063x.LIZ);
        047M.LJIIZILJ("unavailable_deletion_toast_show", r3.LIZ);
        return Unit.LIZ;
    }
}
