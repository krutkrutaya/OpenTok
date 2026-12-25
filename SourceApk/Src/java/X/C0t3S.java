package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingDestroyTimeoutSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0T3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3S {
    public DataChannel LIZ;
    public LifecycleOwner LIZIZ;
    public Context LIZJ;
    public String LIZLLL;
    public long LJFF;
    public long LJII;
    public final Object LJ = new Object();
    public long LJI = -1;
    public final Set<Long> LJIIIIZZ = new LinkedHashSet();
    public final C0T3T LJIIIZ = new C0T3T(this);
    public final 0OzJ LJIIJ = new 0OzJ(this);

    public static void LIZJ(C0T3Q c0t3q) {
        0Yno r0;
        if (!(c0t3q instanceof 0Yno) || (r0 = (0Yno) c0t3q) == null || r0.LJIIIIZZ) {
            try {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(0Ynp.LIZJ(c0t3q)), "EVENT_GIFT_MECHANIC_PROGRESS_UPDATE"));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("syncProgressToFE success is_finish=");
                sbLIZ.append(c0t3q instanceof 0Ynq ? 1 : 0);
                sbLIZ.append(" hasSubscriber=");
                sbLIZ.append(06s6.LIZJ().containsKey("EVENT_GIFT_MECHANIC_PROGRESS_UPDATE"));
                06Q7.LJIIIZ("CollaborateGiftingBiz", C753602y4.LIZIZ(sbLIZ));
            } catch (Throwable th) {
                06Q7.LJFF("CollaborateGiftingBiz", "syncProgressToFE failed", th);
            }
        }
    }

    public final void LIZ() {
        String str = this.LIZLLL;
        if (str != null) {
            C0SG2 c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class);
            if (c0sg2LIZJ != null) {
                c0sg2LIZJ.LIZIZ(1LEj.ID, str);
            }
            07zL.LIZLLL(this.LJ);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeShortTouchView, viewId=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("CollaborateGiftingBiz", C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZLLL = null;
    }

    public final void LIZIZ() {
        06Q7.LJIIIZ("CollaborateGiftingBiz", "resetSession");
        if (this.LIZLLL != null) {
            07PJ.LIZLLL(new 0YMX(this), this.LJ, GiftCollaborateGiftingDestroyTimeoutSetting.INSTANCE.getExpireMs());
        }
        this.LJIIIIZZ.clear();
        this.LJFF = 0L;
        this.LJI = -1L;
    }
}
