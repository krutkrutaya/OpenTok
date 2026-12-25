package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import java.util.Map;

/* renamed from: X.17IU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IU implements Runnable {
    public final /* synthetic */ 0S10 LL;

    public C17IU(0S10 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        LiveRoomFragment liveRoomFragment;
        0PYg r1;
        if (this.LL.LLJJL.getActivity() == null || this.LL.LLJJL.getActivity().isFinishing()) {
            return;
        }
        if (this.LL.LLJJL.getCurrentFragment() != null && (r1 = (liveRoomFragment = this.LL.LLJJL).LLLZIL) != null) {
            r1.onPageSelected(liveRoomFragment.LLLLLLZZ.getCurrentItem());
        }
        this.LL.LLJJL.d00();
        0RxM r0 = this.LL.LLJJL.v;
        if (r0 != null) {
            r0.run();
            this.LL.LLJJL.v = null;
        }
        0HHN r2 = 0HHM.LIZ;
        String str = r2.LIZ().mEnterRoomConfig.mRoomsData.openOnboardingPage;
        if (str == null || !"1".equals(str)) {
            return;
        }
        r2.LIZ().mEnterRoomConfig.mRoomsData.openOnboardingPage = "";
        04jJ.LIZJ(ISubscribeService.class).C4();
        0CJP.LJIIL(this.LL.LLJJL.getContext(), this.LL.LLJJL.getCurrentFragment().C5(), "", (Map) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRoomFragment@108c.setup$1$notifyDataSetChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRoomFragment@108c.setup$1$notifyDataSetChanged$1");
        }
        02xm.LIZIZ("LiveRoomFragment@108c.setup$1$notifyDataSetChanged$1");
    }
}
