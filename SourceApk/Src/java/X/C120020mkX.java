package X;

import android.text.TextUtils;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;

/* renamed from: X.0mkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C120020mkX extends C0mTA<C120010mkW> {
    public final /* synthetic */ FeedFollowFragment LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120020mkX(FeedFollowFragment feedFollowFragment, C120010mkW c120010mkW) {
        super(c120010mkW);
        this.LIZIZ = feedFollowFragment;
    }

    @Override // X.C0mTA
    public final void LIZ() {
        C120550mlO c120550mlO = new C120550mlO();
        c120550mlO.LLJJIJIL = this.LIZIZ;
        FollowingLivePreloadCoordinator followingLivePreloadCoordinator = (FollowingLivePreloadCoordinator) new ViewModelProvider(this.LIZIZ.requireActivity()).get(FollowingLivePreloadCoordinator.class);
        0IQT.LIZ.getClass();
        if (0IQT.LIZ().enable) {
            c120550mlO.LLJJJ = followingLivePreloadCoordinator;
        }
        this.LIZ.LJIIJ(c120550mlO);
    }

    @Override // X.C0mTA
    public final void LIZIZ(FollowFeedFragmentPanelMT followFeedFragmentPanelMT) {
        ((C120010mkW) this.LIZ).LLJJJIL = followFeedFragmentPanelMT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mTA
    public final boolean LIZJ() {
        T t = this.LIZ.LL;
        return t != 0 && ((C120550mlO) t).LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0mTA
    public final boolean LIZLLL(Object obj) {
        T t = this.LIZ;
        FollowFeed followFeed = new FollowFeed();
        followFeed.setFeedType(1);
        followFeed.setAweme((Aweme) obj);
        return t.LJIJI(followFeed, 0);
    }

    @Override // X.C0mTA
    public final boolean LJ(Aweme aweme) {
        T t = this.LIZ;
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        t.getClass();
        if (!TextUtils.isEmpty(authorUid) && ((AbstractC320007bu) t.LL).getItems() != null) {
            int size = ((AbstractC320007bu) t.LL).getItems().size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                Aweme aweme2 = ((0CbE) ListProtector.get(((AbstractC320007bu) t.LL).getItems(), size)).getAweme();
                if (aweme2 != null && TextUtils.equals(authorUid, AwemeExtKt.getAuthorUid(aweme2))) {
                    ListProtector.remove(((AbstractC320007bu) t.LL).getItems(), size);
                }
            }
        }
        return LIZLLL(aweme);
    }

    @Override // X.C0mTA
    public final boolean LJFF() {
        T t = this.LIZ.LL;
        return t != 0 && ((AbstractC320007bu) t).isDataEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    @Override // X.C0mTA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r9 = this;
            r0 = 202364(0x3167c, float:2.83572E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.lang.String r7 = "feed"
            X.0UBn r5 = X.0UBn.LIZJ(r7)
            T extends X.07Z8 r0 = r9.LIZ
            T extends X.07ZW r0 = r0.LL
            if (r0 == 0) goto L4b
            X.0mlO r0 = (X.C120550mlO) r0
            java.util.List<com.ss.android.ugc.aweme.follow.presenter.FollowFeed> r1 = r0.LLJJL
            if (r1 == 0) goto L4b
            java.util.concurrent.CopyOnWriteArrayList r1 = (java.util.concurrent.CopyOnWriteArrayList) r1
            int r0 = r1.size()
            if (r0 == 0) goto L4b
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r1.iterator()
        L2a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r2 = r3.next()
            X.0CbE r2 = (X.0CbE) r2
            int r1 = r2.getFeedType()
            r0 = 65280(0xff00, float:9.1477E-41)
            if (r1 != r0) goto L2a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getAweme()
            java.lang.String r0 = r0.getAid()
            r4.add(r0)
            goto L2a
        L4b:
            r4 = 0
        L4c:
            boolean r0 = X.C03SA.LIZIZ(r4)
            if (r0 == 0) goto L90
            java.util.List r0 = r5.LIZJ
            if (r0 == 0) goto L5b
            java.util.List r0 = r5.LIZJ
            r0.clear()
        L5b:
            T extends X.07Z8 r6 = r9.LIZ
            r5 = 2
            java.lang.Object[] r4 = new java.lang.Object[r5]
            r1 = 0
            r3 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r4[r1] = r0
            X.0UBn r0 = X.0UBn.LIZJ(r7)
            java.lang.String r0 = r0.LJ()
            X.0mka r2 = new X.0mka
            r1 = 1
            r2.<init>(r3, r5, r1, r0)
            X.0UBn r0 = X.0UBn.LIZJ(r7)
            java.lang.String r0 = r0.LIZLLL()
            r2.LIZLLL = r0
            X.0mlT r0 = r2.LIZ()
            r4[r1] = r0
            boolean r0 = r6.LIZJ(r4)
            if (r8 == 0) goto L8f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L8f:
            return r0
        L90:
            r5.LIZJ = r4
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120020mkX.LJI():boolean");
    }

    @Override // X.C0mTA
    public final void LJII(String str, String str2, String str3, 05at r11, String str4) {
        boolean zPush = MethodIDManager.push(137937);
        T t = this.LIZ;
        C120050mka c120050mka = new C120050mka(1, 0, 1, 0UBn.LIZJ("feed").LJ());
        c120050mka.LJFF = str;
        c120050mka.LJI = str3;
        c120050mka.LJIIIZ = str4;
        c120050mka.LJIIIIZZ = r11;
        t.LIZJ(1, c120050mka.LIZ());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0mTA
    public final void LJIIIIZZ() {
        ((C120010mkW) this.LIZ).LLJJJJ = true;
    }

    @Override // X.C0mTA
    public final void LJIIIZ(String str) {
        ((C120010mkW) this.LIZ).LLJJLIIIJLLLLLLLZ = str;
    }

    @Override // X.C0mTA
    public final void LJIIJ(boolean z) {
        ((C120010mkW) this.LIZ).LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    @Override // X.C0mTA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(boolean r8, X.05at r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment r0 = r7.LIZIZ
            com.bytedance.ies.uikit.base.AbsFragment r1 = r0.LLJJIJIL
            boolean r0 = r1 instanceof X.04e8
            if (r0 == 0) goto L78
            r2 = 0
            androidx.fragment.app.FragmentManager r0 = r1.getFragmentManager()
            if (r0 == 0) goto L19
            X.03cw r1 = X.04aU.LJFF(r1, r2)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility.class
            X.03dX r2 = X.04nN.LIZ(r1, r0, r2)
        L19:
            com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility r2 = (com.bytedance.tiktok.homepage.mainfragment.ability.IMFSocialAbility) r2
            if (r2 == 0) goto L78
            java.lang.String r5 = r2.i02()
        L21:
            T extends X.07Z8 r6 = r7.LIZ
            X.0mkW r6 = (X.C120010mkW) r6
            com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment r0 = r7.LIZIZ
            X.02LM r2 = r0.getActivity()
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L76
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r1 = X.04kd.LIZIZ(r2)
            java.lang.String r0 = "page_feed"
            boolean r0 = r1.Va3(r0)
            if (r0 == 0) goto L76
            boolean r0 = X.C390207so.LIZIZ(r2)
            if (r0 == 0) goto L76
            r0 = 1
        L42:
            r1 = r0 ^ 1
            T extends X.07ZW r0 = r6.LL
            X.0mlO r0 = (X.C120550mlO) r0
            r0.LLJJJIL = r8
            r6.LLJJJ = r8
            r6.LLJJJJJIL = r1
            T extends X.07Z8 r6 = r7.LIZ
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2[r3] = r0
            java.lang.String r0 = "feed"
            X.0UBn r0 = X.0UBn.LIZJ(r0)
            java.lang.String r1 = r0.LJ()
            X.0mka r0 = new X.0mka
            r0.<init>(r4, r3, r4, r1)
            r0.LJFF = r5
            r0.LJIIIIZZ = r9
            X.0mlT r0 = r0.LIZ()
            r2[r4] = r0
            r6.LIZJ(r2)
            return
        L76:
            r0 = 0
            goto L42
        L78:
            java.lang.String r5 = ""
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120020mkX.LJIIJJI(boolean, X.05at):void");
    }
}
