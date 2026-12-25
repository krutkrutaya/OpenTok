package X;

import com.bytedance.android.live.wallet.IWalletExchange;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;
import com.bytedance.android.live.wallet.model.WalletStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17981162n {
    public final int LIZ;
    public final int LIZIZ;
    public final WalletStruct LIZJ;
    public final ExchangeDisplayInfo LIZLLL;
    public final BalanceStruct LJ;
    public final IWalletExchange LJFF;

    public C17981162n(int i, int i2, WalletStruct walletStruct, ExchangeDisplayInfo exchangeDisplayInfo, BalanceStruct balanceStruct, IWalletExchange iWalletExchange) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = walletStruct;
        this.LIZLLL = exchangeDisplayInfo;
        this.LJ = balanceStruct;
        this.LJFF = iWalletExchange;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17981162n)) {
            return false;
        }
        C17981162n c17981162n = (C17981162n) obj;
        return this.LIZ == c17981162n.LIZ && this.LIZIZ == c17981162n.LIZIZ && Intrinsics.LJI(this.LIZJ, c17981162n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c17981162n.LIZLLL) && Intrinsics.LJI(this.LJ, c17981162n.LJ) && Intrinsics.LJI(this.LJFF, c17981162n.LJFF);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        WalletStruct walletStruct = this.LIZJ;
        int iHashCode = (i + (walletStruct == null ? 0 : walletStruct.hashCode())) * 31;
        ExchangeDisplayInfo exchangeDisplayInfo = this.LIZLLL;
        int iHashCode2 = (iHashCode + (exchangeDisplayInfo == null ? 0 : exchangeDisplayInfo.hashCode())) * 31;
        BalanceStruct balanceStruct = this.LJ;
        return ((iHashCode2 + (balanceStruct != null ? balanceStruct.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExchangeBannerInputData(exchangeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", balanceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", walletStruct=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exchangeDisplayInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ugBalanceStruct=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", walletExchange=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
