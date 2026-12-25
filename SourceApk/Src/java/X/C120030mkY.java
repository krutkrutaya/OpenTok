package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120030mkY extends 0QfV<C120550mlO, C120040mkZ> implements 0GP1 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0mlO] */
    public C120030mkY(AbstractC320007bu abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof C120550mlO ? abstractC320007bu : new C120550mlO();
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C120550mlO, FollowFeed>() { // from class: X.0mkZ
            @Override // X.AbstractC114810mc8
            public final String LJIJJ(FollowFeed followFeed) {
                0CbE r2 = (0CbE) followFeed;
                return r2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : C08H1.LIZJ(r2.getAweme());
            }

            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIJJLI() {
                return C120550mlO.LJIILL(((AbstractC320007bu) this.LL).getItems());
            }

            @Override // X.AbstractC114810mc8
            public final List<FollowFeed> LJIL() {
                T t = this.LL;
                if (t == 0) {
                    return null;
                }
                return ((AbstractC320007bu) t).getItems();
            }
        };
    }

    public final void bindPreLoadView(059K r2) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJ = r2;
    }

    public final int getPageType(int i) {
        return 1;
    }

    public final void request(int i, 05AF r11, int i2, boolean z) {
        if (i == 1) {
            ((0QfV) this).mPresenter.LIZJ(1, new C120050mka(1, 0, 0, 0UBn.LIZJ("feed").LJ()).LIZ());
            return;
        }
        if (i == 4) {
            C07Z8 c07z8 = ((0QfV) this).mPresenter;
            C120050mka c120050mka = new C120050mka(4, 2, 0, 0UBn.LIZJ("feed").LJ());
            c120050mka.LIZLLL = 0UBn.LIZJ("feed").LIZLLL();
            c07z8.LIZJ(4, c120050mka.LIZ());
            return;
        }
        C07Z8 c07z82 = ((0QfV) this).mPresenter;
        C120050mka c120050mka2 = new C120050mka(i, 2, 0, 0UBn.LIZJ("feed").LJ());
        c120050mka2.LIZLLL = 0UBn.LIZJ("feed").LIZLLL();
        c07z82.LIZJ(Integer.valueOf(i), c120050mka2.LIZ());
    }

    public final void setPreLoad(boolean z) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJIL = true;
    }
}
