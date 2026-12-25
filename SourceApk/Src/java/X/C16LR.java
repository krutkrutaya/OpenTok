package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LR implements C0YHW {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LIZ;

    public C16LR(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        this.LIZ = subscriptionTrialLiveCardWidget;
    }

    @Override // X.C0YHW
    public final void LIZ() {
    }

    @Override // X.C0YHW
    public final boolean LIZIZ(String str) {
        if (!this.LIZ.isShowing()) {
            return false;
        }
        this.LIZ.LLLJIL(!((ArrayList) r1.LLJZ).contains(str), false, true, 0S3y.LIZ, (0Scu) null);
        this.LIZ.V(false);
        return true;
    }

    @Override // X.C0YHW
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C0YHW
    public final Map<Integer, List<String>> LIZLLL() {
        HashMap map = new HashMap();
        0S3s r0 = 0S3s.LIZIZ;
        map.put(1, Collections.singletonList(0S3s.LJIJJLI.LIZ));
        map.put(0, Collections.singletonList(0S3s.LJJIJIIJI.LIZ));
        return map;
    }

    @Override // X.C0YHW
    public final int LJ() {
        return 2;
    }

    @Override // X.C0YHW
    public final boolean isShowing() {
        return this.LIZ.isShowing();
    }
}
