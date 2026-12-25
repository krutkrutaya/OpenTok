package X;

import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Qr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141790Qr3 implements 07JN {
    public final String LL;
    public 07eU LLJJIJI;
    public 03CW LLJJIJIL;
    public final C141800Qr4 LLJJIJIIJIL = new C141800Qr4(this);
    public final 02zH LLJJJ = 02zF.LIZJ(new C141810Qr5());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C141820Qr6());

    public C141790Qr3(String str) {
        this.LL = str;
    }

    public final 050b LIZ() {
        return (050b) this.LLJJJIL.getValue();
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }

    public final void LIZJ() {
        LIZ().LJ("FavoriteToastSession onDismiss");
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
        }
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJI = null;
    }

    public final void LIZLLL(07eU r3) {
        LIZ().LJ("FavoriteToastSession onShow");
        this.LLJJIJI = r3;
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
        EventBus.LIZLLL().LJIJJ(this);
        if (LIZIZ()) {
            this.LLJJIJIL = 03C4.LIZJ().LJIIJJI().LL(new 03C7() { // from class: X.0Qr7
                public final void accept(Object obj) {
                    C751802xm.LIZ("FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.onShow$1");
                    07eU r0 = this.LL.LLJJIJI;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    this.LL.LIZJ();
                    C751802xm.LIZIZ("FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.onShow$1");
                }
            });
        }
    }

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    @04TG
    public final void onBaseListFragmentPanelVideoChangeEvent(06lC r3) {
        if (LIZIZ()) {
            LIZ().LJIIJ("FavoriteToastSession onBaseListFragmentPanelVideoChangeEvent");
            Aweme aweme = r3.LIZ;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LL)) {
                return;
            }
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
    }

    @04TG
    public final void onCollectAwemeEvent(08Bk r4) {
        050b r2 = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FavoriteToastSession onCollectAwemeEvent: id: ");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(", action: ");
        sbLIZ.append(r4.LIZIZ);
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
        if (r4.LIZIZ == 0 && Intrinsics.LJI(r4.LIZ, this.LL)) {
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
    }

    @04TG
    public final void onFullFeedFragmentLifeCycleEvent(06oF r3) {
        if (LIZIZ()) {
            LIZ().LJIIJ("FavoriteToastSession onFullFeedFragmentLifeCycleEvent");
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
    }

    @04TG
    public final void onTabChangeEvent(064x r3) {
        if (LIZIZ()) {
            LIZ().LJIIJ("FavoriteToastSession onTabChangeEvent");
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
    }

    @04TG
    public final void onTabSwitchEvent(07AH r3) {
        if (LIZIZ()) {
            LIZ().LJIIJ("FavoriteToastSession onTabSwitchEvent");
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
    }

    public final void qA(String str, boolean z, 07oT r6) {
        050b r2 = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FavoriteToastSession onAwemeCollectionStateChange: id: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newState: ");
        sbLIZ.append(z);
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
        if (z) {
            return;
        }
        if (Intrinsics.LJI(str, this.LL)) {
            07eU r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LJII(false);
            }
            07eU r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            LIZJ();
        }
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
    }
}
