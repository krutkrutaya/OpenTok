package X;

import android.os.SystemClock;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.HashMap;

/* renamed from: X.15zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1789515zf implements C16FI {
    public final /* synthetic */ 0ENj LIZ;
    public final /* synthetic */ long LIZIZ;

    public C1789515zf(0ENj r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    @Override // X.C16FI
    public final void LIZ(long j) {
        IWalletCenter iWalletCenterWalletCenter;
        WalletStruct walletStructGJ0;
        0IRU.LIZ().LIZIZ(new 0PUz(true, (int) (j - this.LIZ.LLJJJ), false, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8188));
        0SHF.LIZ("ttlive_update_wallet_info_order", new HashMap());
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        long j2 = (iWalletServiceLIZJ == null || (iWalletCenterWalletCenter = iWalletServiceLIZJ.walletCenter()) == null || (walletStructGJ0 = iWalletCenterWalletCenter.gJ0()) == null) ? 0L : walletStructGJ0.coinBalanceVersionV2;
        0ENj r6 = this.LIZ;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZIZ;
        0ENj r0 = this.LIZ;
        long j3 = r0.LLJJJ;
        long j4 = r0.LLJJJIL;
        r6.getClass();
        0ENj.LJ(jUptimeMillis, j3, j, j4, j2, (String) null, true);
    }

    @Override // X.C16FI
    public final void LIZIZ(Throwable th) {
        int errorCode = th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 61;
        0ENj r2 = this.LIZ;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZIZ;
        long j = this.LIZ.LLJJJIL;
        String string = th.toString();
        r2.getClass();
        0ENj.LJ(jUptimeMillis, 0L, 0L, j, 0L, string, false);
        0SHF.LIZIZ(errorCode, "ttlive_update_wallet_info_order", "update wallet info fail");
    }
}
