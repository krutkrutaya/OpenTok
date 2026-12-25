package X;

import android.os.SystemClock;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import java.util.HashMap;

/* renamed from: X.16FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FE<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C16FI LLJJIJIIJIL;
    public final /* synthetic */ 0Ie6 LLJJIJIL;
    public final /* synthetic */ 0JKM LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public C16FE(WalletCenter walletCenter, long j, C16FI c16fi, 0Ie6 r5, 0JKM r6, long j2) {
        this.LL = walletCenter;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c16fi;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletCenter@6213.sync$2");
        0Eyo r14 = (Throwable) obj;
        this.LL.LLJL = 0IfS.FAILED;
        HashMap map = new HashMap();
        String message = r14.getMessage();
        if (message == null) {
            message = "";
        }
        map.put("error_msg", message);
        map.put("error_code", Integer.valueOf(r14 instanceof 0Eyo ? r14.getErrorCode() : -16));
        0SBh.LIZLLL(1, 0LdM.LIZIZ("ttlive_charge_current_diamond_status"), map, SystemClock.uptimeMillis() - this.LLJJIJI);
        C16FH.LIZ(SystemClock.uptimeMillis() - this.LLJJIJI, 1, map);
        this.LLJJIJIIJIL.LIZIZ(r14);
        if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
            String value = this.LLJJIJIL.getValue();
            String value2 = this.LLJJJ.getValue();
            Long lValueOf = Long.valueOf(this.LLJJJIL);
            WalletStruct walletStruct = this.LL.LL;
            0Sa6.LIZIZ(lValueOf, Long.valueOf(walletStruct != null ? walletStruct.LIZ() : 0L), value, value2, false, false);
        }
        02xm.LIZIZ("WalletCenter@6213.sync$2");
    }
}
