package X;

import android.os.SystemClock;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.HashMap;

/* renamed from: X.164N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164N implements C16FI {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ WalletCenter LJ;
    public final /* synthetic */ String LJFF;

    public C164N(int i, int i2, long j, long j2, WalletCenter walletCenter, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = walletCenter;
        this.LJFF = str;
    }

    @Override // X.C16FI
    public final void LIZ(long j) {
        HashMap map = new HashMap();
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        if (i + i2 == j) {
            0SHF.LIZ("ttlive_update_wallet_info_order", map);
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZJ;
            long j2 = this.LIZIZ;
            long j3 = this.LIZLLL;
            WalletStruct walletStruct = this.LJ.LL;
            C18024164e.LJIIJJI(jUptimeMillis, j2, j, j3, walletStruct != null ? walletStruct.coinBalanceVersionV2 : 0L, null, this.LJFF, true);
            return;
        }
        map.put("originCoins", String.valueOf(i2));
        map.put("preCoins", String.valueOf(this.LIZ));
        map.put("error_msg", "UPDATE_WALLET_INFO_NOT_MATCH_CODE");
        0SHF.LIZJ("ttlive_update_wallet_info_order", 62, -1, "update wallet info fail", map);
        long jUptimeMillis2 = SystemClock.uptimeMillis() - this.LIZJ;
        long j4 = this.LIZIZ;
        long j5 = this.LIZLLL;
        WalletStruct walletStruct2 = this.LJ.LL;
        C18024164e.LJIIJJI(jUptimeMillis2, j4, j, j5, walletStruct2 != null ? walletStruct2.coinBalanceVersionV2 : 0L, null, this.LJFF, false);
    }

    @Override // X.C16FI
    public final void LIZIZ(Throwable th) {
        0SHF.LIZIZ(th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 61, "ttlive_update_wallet_info_order", "update wallet info fail");
        C18024164e.LJIIJJI(SystemClock.uptimeMillis() - this.LIZJ, 0L, 0L, this.LIZLLL, 0L, th.toString(), this.LJFF, false);
    }
}
