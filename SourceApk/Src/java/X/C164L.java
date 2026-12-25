package X;

import com.bytedance.android.livesdk.wallet.Diamond;

/* renamed from: X.164L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164L<T> implements 03C7 {
    public final /* synthetic */ 0Iqh LL;
    public final /* synthetic */ Diamond LLJJIJI;

    public C164L(0Iqh r1, Diamond diamond) {
        this.LL = r1;
        this.LLJJIJI = diamond;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PayManager@437b.createOrderV3$observable$3");
        Throwable th = (Throwable) obj;
        int iIntValue = ((Number) C164G.LIZ(-1, th).getFirst()).intValue();
        0Sd3 r2 = 0Sd3.LJ;
        0Iqh r3 = this.LL;
        String str = this.LLJJIJI.iapId;
        r2.getClass();
        if (th instanceof Exception) {
            0Sd3.LJIIIZ(r2, r3, 2, 33, iIntValue, "1-20-51-01", "create wallet order external api error", "wallet_create_order_external", (Exception) th, str, (String) null, 1536);
        }
        02xm.LIZIZ("PayManager@437b.createOrderV3$observable$3");
    }
}
