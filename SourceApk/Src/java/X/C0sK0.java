package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestCountCondition;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.livesdk.condition.Condition;

/* renamed from: X.0sK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sK0 implements Runnable {
    public final /* synthetic */ GuestCountCondition LL;

    public C0sK0(GuestCountCondition guestCountCondition) {
        this.LL = guestCountCondition;
    }

    public final void LIZ() {
        Boolean boolValueOf;
        String str;
        AnchorBusinessUserManager anchorBusinessUserManager = (AnchorBusinessUserManager) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (anchorBusinessUserManager == null) {
            return;
        }
        Condition condition = ((0PtU) this.LL).LIZ;
        if (condition == null || (str = condition.operator) == null) {
            boolValueOf = null;
        } else {
            int iLIZJ = 0SAU.LIZJ(anchorBusinessUserManager.LJJLIIIIJ());
            Integer num = this.LL.LJFF;
            boolValueOf = Boolean.valueOf(C137600see.LJIIIIZZ(iLIZJ, num != null ? num.intValue() : 0, str));
        }
        if (!0H9X.LIZIZ(boolValueOf)) {
            anchorBusinessUserManager.LJJJI((C0sK1) this.LL.LJI.getValue());
            this.LL.LJIIIIZZ();
        } else {
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GuestCountCondition@b8d3.checkRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuestCountCondition@b8d3.checkRunnable$1");
        }
        02xm.LIZIZ("GuestCountCondition@b8d3.checkRunnable$1");
    }
}
