package X;

import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17KR implements 03z4<LiveEventModule> {
    public final /* synthetic */ LiveNewAudienceEndFragmentV2 LL;

    public C17KR(LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2) {
        this.LL = liveNewAudienceEndFragmentV2;
    }

    public final CoroutineContext getContext() {
        return 03M1.LIZJ;
    }

    public final void resumeWith(Object obj) {
        C2098517Kb c2098517Kb;
        LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2 = this.LL;
        boolean zH3 = liveNewAudienceEndFragmentV2.bZ().h3();
        boolean zMg2 = 04jJ.LIZJ(IHostSetting.class).mg2();
        boolean z = obj instanceof LiveEventModule;
        if (z) {
            c2098517Kb = new C2098517Kb(Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(zH3));
        } else if (liveNewAudienceEndFragmentV2.LLLFZ < 0 || !zMg2) {
            Boolean bool = Boolean.FALSE;
            c2098517Kb = new C2098517Kb(bool, bool, Boolean.valueOf(zH3));
        } else {
            c2098517Kb = new C2098517Kb(Boolean.FALSE, Boolean.TRUE, Boolean.valueOf(zH3));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c2098517Kb.LIZ);
        sbLIZ.append(",");
        sbLIZ.append(c2098517Kb.LIZIZ);
        sbLIZ.append(",");
        sbLIZ.append(c2098517Kb.LIZJ);
        06Q7.LIZIZ("LiveNewAudienceEndFragmentV2", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            00fM.LJJLJ(this.LL.LLJJIJIL, new ARunnableS59S0200000_30_I1(c2098517Kb, this, 14));
            return;
        }
        LiveEventModule liveEventModule = (LiveEventModule) obj;
        this.LL.LLLIIIIL.LJ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), String.valueOf(this.LL.LLJJJ.getOwner().getId()), false, liveEventModule, this.LL);
        00fM.LJJLJ(this.LL.LLJJIJIL, new ARunnableS35S0300000_30_I1(liveEventModule, c2098517Kb, this, 2));
    }
}
