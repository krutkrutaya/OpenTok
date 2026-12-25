package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel$showShareDialog$1", f = "StoryMixedFeedDetailPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9K extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ StoryMixedFeedDetailPanel LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9K(Fragment fragment, Activity activity, StoryMixedFeedDetailPanel storyMixedFeedDetailPanel, Aweme aweme, Bundle bundle, String str, InterfaceC252503z4<? super C0n9K> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fragment;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = storyMixedFeedDetailPanel;
        this.LLJJIJIL = aweme;
        this.LLJJJ = bundle;
        this.LLJJJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n9K(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C0n9L c0n9L;
        String string;
        02xm.LIZ("StoryMixedFeedDetailPanel@ca80.showShareDialog$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ShareService shareService = 06DR.LIZ;
        final C0278039j c0278039jLIZ = C003402zz.LIZ(BaseSharePackage.class);
        C0n9L c0n9LLJJLIIIIJ = shareService.LJJLIIIIJ(new 0OzS(c0278039jLIZ) { // from class: X.0n9O
            public final String LIZJ;
            public final InterfaceC0277039i<? extends BaseSharePackage> LIZLLL;

            {
                super("story_ad_share", c0278039jLIZ);
                this.LIZJ = "story_ad_share";
                this.LIZLLL = c0278039jLIZ;
            }

            public final InterfaceC0277039i<? extends BaseSharePackage> LIZ() {
                return this.LIZLLL;
            }

            public final String LIZIZ() {
                return this.LIZJ;
            }
        });
        if (!(c0n9LLJJLIIIIJ instanceof C0n9L) || (c0n9L = c0n9LLJJLIIIIJ) == null || !this.LL.isAdded() || this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed() || !this.LLJJIJIIJIL.isViewValid()) {
            this.LLJJIJIIJIL.ND(new 06gM(28));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryMixedFeedDetailPanel@ca80.showShareDialog$1");
            return unit;
        }
        Aweme aweme = this.LLJJIJIL;
        Activity activity = this.LLJJIJI;
        Fragment fragment = this.LL;
        StoryMixedFeedDetailPanel storyMixedFeedDetailPanel = this.LLJJIJIIJIL;
        String eventType = storyMixedFeedDetailPanel.getEventType();
        Bundle bundle = this.LLJJJ;
        if (bundle == null || (string = bundle.getString("enter_method")) == null) {
            string = "share_panel";
        }
        String str = this.LLJJJIL;
        int pageType = this.LLJJIJIIJIL.getPageType();
        Bundle bundle2 = this.LLJJJ;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        Bundle bundle3 = new Bundle(bundle2);
        StoryMixedFeedDetailPanel storyMixedFeedDetailPanel2 = this.LLJJIJIIJIL;
        Activity activity2 = this.LLJJIJI;
        00fM.LJJIL("event_type", storyMixedFeedDetailPanel2.h7(true), bundle3);
        00fM.LJJIL("enter_position", 0ANz.LJIILIIL(activity2, storyMixedFeedDetailPanel2.getEventType(), storyMixedFeedDetailPanel2.U0.getFrom()), bundle3);
        00fM.LJJIL("video_from", storyMixedFeedDetailPanel2.U0.getFrom(), bundle3);
        0QHO r3 = c0n9L.LIZ(aweme, activity, fragment, storyMixedFeedDetailPanel, eventType, string, str, pageType, bundle3);
        StoryMixedFeedDetailPanel storyMixedFeedDetailPanel3 = this.LLJJIJIIJIL;
        if (!((BaseListFragmentPanel) storyMixedFeedDetailPanel3).LLLLZI) {
            storyMixedFeedDetailPanel3.LLLLLLIL(true, false);
        }
        ShareDependService.LIZ.getClass();
        if (0Apz.LIZ().LJIIIZ(this.LLJJIJI, r3, (Bundle) null) == null) {
            this.LLJJIJIIJIL.ND(new 06gM(28));
        } else {
            06DR.LIZIZ.LJJLIIIJILLIZJL(this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryMixedFeedDetailPanel@ca80.showShareDialog$1");
        return unit2;
    }
}
