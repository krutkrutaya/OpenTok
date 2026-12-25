package X;

import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131650n7w extends C02zD implements Function0<C131580n7p> {
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131650n7w(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        super(0);
        this.LL = favoriteInvalidVideosServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C131580n7p invoke() {
        return new C131580n7p(this.LL);
    }
}
