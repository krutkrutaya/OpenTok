package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BQO implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ 05AF LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    public /* synthetic */ C0BQO(boolean z, String str, String str2, String str3, String str4, Aweme aweme, 05AF r7, String str5, int i) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = aweme;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        Aweme aweme = this.LLJJJIL;
        05AF r0 = this.LLJJJJ;
        String str5 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        C751802xm.LIZ("BaseFeedListMobUtils@8111.mobScrollEvent$1L");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(z ? "slide_down" : "slide_up");
        mobClickObtain.setLabelName("homepage_hot");
        07vz r3 = new 07vz();
        r3.LIZ.put("request_id", str);
        r3.LIZ.put("author_id", str2);
        r3.LIZ.put("from_group_id", str3);
        r3.LIZ.put("to_group_id", str4);
        mobClickObtain.setJsonObject(r3.LJ());
        047M.onEvent(mobClickObtain);
        063X r32 = new 063X();
        063z r1 = 063x.LIZ;
        r32.LJI("request_id", str, r1);
        r32.LJI("author_id", str2, r1);
        r32.LJI("from_group_id", str3, r1);
        r32.LJI("to_group_id", str4, r1);
        r32.LJI("enter_from", "homepage_hot", r1);
        05qX r6 = 05qe.LIZ;
        r32.LJI("log_pb", r6.LIZIZ(str4), r1);
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LIZJ(r32, aweme);
        String str6 = z ? "homepage_hot_slide_down" : "homepage_hot_slide_up";
        String eventType = r0.getEventType();
        IAutoAScrollAbility iAutoAScrollAbility = 078b.LIZ;
        if (Intrinsics.LJI(eventType, "homepage_hot")) {
            r32.LJFF("play_mode", str5);
            r32.LJFF("auto_mode", 078b.LJ());
            r32.LIZJ(i, "is_finish");
        }
        r32.LJFF("is_floating_window", PlayableEtAttribution.NO_SOURCE_ID);
        if (!08M0.LIZ()) {
            if (TextUtils.equals("homepage_hot", r0.getEventType())) {
                r32.LJFF("log_pb", r6.LIZIZ(str));
                r32.LJFF("enter_play_method", "manul_play");
                047M.LJIJI(str6, 08H1.LJJJI(r32.LIZ));
            } else {
                047M.LJIIZILJ(str6, r32.LIZ);
            }
        }
        C751802xm.LIZIZ("BaseFeedListMobUtils@8111.mobScrollEvent$1L");
        return null;
    }
}
