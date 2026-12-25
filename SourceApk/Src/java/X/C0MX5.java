package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mX5 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Qr3 LLJJIJIIJIL;

    public C0mX5(boolean z, String str, 0Qr3 r3) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        if (this.LL) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJI, this.LLJJIJIIJIL.LL)) {
            C07eU c07eU = this.LLJJIJIIJIL.LLJJIJI;
            if (c07eU != null) {
                c07eU.LJII(false);
            }
            C07eU c07eU2 = this.LLJJIJIIJIL.LLJJIJI;
            if (c07eU2 != null) {
                c07eU2.LIZJ();
            }
            this.LLJJIJIIJIL.LIZJ();
        }
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this.LLJJIJIIJIL.LLJJIJIIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.motaCacheSubscriber$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.motaCacheSubscriber$1$1");
        }
        02xm.LIZIZ("FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.motaCacheSubscriber$1$1");
    }
}
