package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.LogGiftCloseToastShowEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.ExclusiveGiftUnlockEvent;
import com.bytedance.android.livesdk.GiftDialogSizeChanged;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.PreShowKeyboardEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEnableStickySendGiftEvent;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.RoomAuthOffReasons;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0T22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T22 {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC198430T0n LIZJ;
    public 0P0B LIZLLL;
    public final 03zJ LJ;
    public C0T23 LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0T23] */
    public C0T22(DataChannel dataChannel, LifecycleOwner lifecycleOwner, InterfaceC198430T0n interfaceC198430T0n) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = interfaceC198430T0n;
        03zJ r3 = new 03zJ();
        this.LJ = r3;
        this.LJFF = new C0S2O() { // from class: X.0T23
            @Override // X.C0S2O
            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                if (this.LIZ.LIZJ != null) {
                    for (GiftPage giftPage : list == null ? 03FD.INSTANCE : list) {
                        if (giftPage.pageType == 15 && giftPage.display) {
                            for (Gift gift : giftPage.gifts) {
                                GiftLockInfo giftLockInfo = gift.giftSubInfo;
                                if (giftLockInfo != null) {
                                    C0T22 c0t22 = this.LIZ;
                                    if (giftLockInfo.mLockType == 1 && !giftLockInfo.mLock) {
                                        DataChannel dataChannel2 = c0t22.LIZ;
                                        if (dataChannel2 != null) {
                                            dataChannel2.L90(ExclusiveGiftUnlockEvent.class, gift);
                                        }
                                        ((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).SH(gift.id);
                                    }
                                }
                            }
                        }
                    }
                    this.LIZ.LIZJ.LJJIJ(list != null ? new ArrayList(list) : null);
                }
            }
        };
        C0T25 c0t25 = new C0T25(this);
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, PreShowKeyboardEvent.class, new 0Phw(this));
        }
        r3.LIZ(((0ImZ) 0IRU.LIZ().LJ(0Phx.class).LIZJ(0ImO.LJ(lifecycleOwner))).LIZ(new 0Pi0(this)));
        r3.LIZ(0IRU.LIZ().LJ(C0T27.class).LJL(new 03C7() { // from class: X.0T29
            public final void accept(Object obj) {
                DataChannel dataChannel2;
                C751802xm.LIZ("GiftDataCenterPresenter@4bb4.initObserver$3");
                C0T27 c0t27 = (C0T27) obj;
                if (!16Hu.LJ(this.LL.LIZ, "recharge_dialog", c0t27.LIZLLL) && (dataChannel2 = this.LL.LIZ) != null) {
                    String str = c0t27.LIZ;
                    if (str == null) {
                        str = "first_recharge";
                    }
                    long j = c0t27.LIZIZ;
                    String str2 = c0t27.LJI;
                    if (str2 == null) {
                        str2 = "other_recharge";
                    }
                    String str3 = c0t27.LIZLLL;
                    if (str3 == null) {
                        str3 = C0TBV.LIZ.LIZJ;
                    }
                    15cr r4 = new 15cr(j, str, str2, str3, c0t27.LJ);
                    r4.LJI = c0t27.LJII;
                    r4.LJIIIZ = c0t27.LIZJ;
                    r4.LJIILIIL = c0t27.LJFF;
                    dataChannel2.L90(ShowRechargeDialogEvent.class, r4);
                }
                C751802xm.LIZIZ("GiftDataCenterPresenter@4bb4.initObserver$3");
            }
        }));
        r3.LIZ(0IRU.LIZ().LJ(0PUz.class).LJJJI(new 03CQ() { // from class: X.0T2F
            public final boolean test(Object obj) {
                0PUz r32 = (0PUz) obj;
                0XzE r0 = r32.LJIIJJI;
                1672 r1 = r0 != null ? r0.LIZJ : null;
                return (!r32.LIZ || r1 == null || r1 == 1672.CANCEL_POPUP || r1 == 1672.INSUFFICIENT_POPUP) ? false : true;
            }
        }).LJL(new 0Pks(this)));
        ISubscriptionStatusService.LJJIZ.getClass();
        0P0B r1 = C0SHW.LIZ().zz0(lifecycleOwner, lifecycleOwner);
        this.LIZLLL = r1;
        if (r1 != null) {
            r1.LIZIZ(lifecycleOwner, new 0Pky(this));
        }
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, GiftDialogSizeChanged.class, new 0Pkz(this));
            dataChannel.Qa3(lifecycleOwner, GiftDialogDismissEvent.class, new 0s6p(this));
        }
        if (LiveGiftEnableStickySendGiftEvent.INSTANCE.isStickyEventEnabled()) {
            if (dataChannel != null) {
                dataChannel.Sa3(SendGiftEvent.class, this, c0t25);
            }
        } else if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, SendGiftEvent.class, new 0iPP(this));
        }
    }

    public final boolean LIZ(boolean z) {
        DataChannel dataChannel;
        RoomAuthOffReasons roomAuthOffReasons;
        String gift;
        DataChannel dataChannel2 = this.LIZ;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        if (room == null || (dataChannel = this.LIZ) == null || dataChannel.fY(UserIsAnchorChannel.class) == null) {
            return false;
        }
        Object objFY = this.LIZ.fY(UserIsAnchorChannel.class);
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objFY, bool);
        RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
        boolean z2 = roomAuthStatus != null && roomAuthStatus.isEnableGift();
        boolean z3 = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().cQ1() > 0;
        if (C183080SbS.LIZIZ(zLJI, z3, z2) == EnumC183110SbV.SHOW) {
            return true;
        }
        if (15js.LIZ(zLJI, z3, z2) == 15jt.TOAST) {
            RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
            if (roomAuthStatus2 == null || (roomAuthOffReasons = roomAuthStatus2.getRoomAuthOffReasons()) == null || (gift = roomAuthOffReasons.getGift()) == null || c0.LJJJJJ(gift)) {
                10Sx.LJFF(2131844097);
            } else {
                10Sx.LJIILIIL(gift);
            }
            this.LIZ.L90(LogGiftCloseToastShowEvent.class, bool);
        } else {
            InterfaceC198430T0n interfaceC198430T0n = this.LIZJ;
            if (interfaceC198430T0n != null) {
                interfaceC198430T0n.LJJJJLI();
            }
        }
        return z && !z2;
    }

    public final void LIZIZ(15bg r5) {
        if (this.LIZJ != null) {
            if (LIZ(r5.LJIIZILJ)) {
                this.LIZJ.LJJLIIJ(r5);
                return;
            }
            String str = r5.LIZJ;
            if (str == null) {
                str = "icon";
            }
            DataChannel dataChannel = this.LIZ;
            C0SBJ.LJIIJ(3, 0, dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null, str);
        }
    }
}
