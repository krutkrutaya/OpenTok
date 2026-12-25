package X;

import com.lynx.animax.util.AnimaXLog;

/* renamed from: X.0QPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPK implements Runnable {
    public final /* synthetic */ 0Om7 LL;

    public C0QPK(0Om7 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detect screen unlock, force redraw ");
        sbLIZ.append(this);
        sbLIZ.append(" run");
        AnimaXLog.LIZIZ("AnimaXView", C753602y4.LIZIZ(sbLIZ));
        if (this.LL.LIZ.getVisibility() == 0) {
            C128000fM.LLZZ(this.LL.LIZ, 4);
            C128000fM.LLZZ(this.LL.LIZ, 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnimaXView@bda9.initScreenLockWorkaround$1$onReceive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnimaXView@bda9.initScreenLockWorkaround$1$onReceive$1");
        }
        C751802xm.LIZIZ("AnimaXView@bda9.initScreenLockWorkaround$1$onReceive$1");
    }
}
