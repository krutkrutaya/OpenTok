package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.player.sdk.util.OrderlyHandler;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;

/* renamed from: X.03R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03R8 {
    public final PlayerMainHandler LIZ;
    public final OrderlyHandler LIZIZ;

    public C03R8(Looper looper) {
        if (((Boolean) C099003aJ.LLLZL.getValue()).booleanValue()) {
            this.LIZIZ = 1Um4.LIZ;
        } else {
            this.LIZ = new PlayerMainHandler(looper);
        }
    }

    public final void LIZ(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        OrderlyHandler orderlyHandler = this.LIZIZ;
        if (orderlyHandler != null) {
            orderlyHandler.LJ(runnable);
        } else {
            00fM.LJJLJ(this.LIZ, runnable);
        }
    }
}
