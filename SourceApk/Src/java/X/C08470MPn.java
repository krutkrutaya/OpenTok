package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0MPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08470MPn extends AbstractC08450MPl {
    public final C07480MLs LL;
    public final int LLJJIJI;

    public C08470MPn(C07480MLs c07480MLs, int i) {
        this.LL = c07480MLs;
        this.LLJJIJI = c07480MLs.LJJI.LIZJ(i);
    }

    @Override // X.InterfaceC08430MPj
    public final InterfaceC02910M4d LJJJIL() {
        int iLJII = this.LL.LIZ.LJII(this.LLJJIJI + 4);
        switch (LJJLIIIJLLLLLLLZ()) {
            case 0:
            case 1:
            case 2:
            case 3:
                return new C23050Mt7(this.LL, iLJII);
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                return new C0MOX(this.LL, iLJII);
            default:
                throw new C0MPZ("Invalid method handle type: %d", Integer.valueOf(LJJLIIIJLLLLLLLZ()));
        }
    }

    @Override // X.InterfaceC08430MPj
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LL.LIZ.LJII(this.LLJJIJI);
    }
}
