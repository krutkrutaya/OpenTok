package X;

import com.bytedance.android.livesdk.gift.model.GiftsInfo;

/* renamed from: X.15Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1644015Ns<T> implements 03C7 {
    public final /* synthetic */ 0SEX LL;
    public final /* synthetic */ GiftsInfo.LimitedTimeRewardGiftInfo LLJJIJI;

    public C1644015Ns(0SEX r1, GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo) {
        this.LL = r1;
        this.LLJJIJI = limitedTimeRewardGiftInfo;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TeamRankManager@da65.updateRewardGiftInfo$2$1$1");
        InterfaceC1644115Nt interfaceC1644115Nt = this.LL.LJFF;
        if (interfaceC1644115Nt != null) {
            interfaceC1644115Nt.LIZ(this.LLJJIJI.giftId);
        }
        02xm.LIZIZ("TeamRankManager@da65.updateRewardGiftInfo$2$1$1");
    }
}
