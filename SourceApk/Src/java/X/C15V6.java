package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo$BonusTimeBanner;
import com.bytedance.android.livesdk.gift.model.GiftListCampaignTabInfo$PointsProgressBanner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15V6 implements OnMessageListener {
    public static final /* synthetic */ int LLLI = 0;
    public final Function0<DataChannel> LL;
    public final Function0<Boolean> LLJJIJI;
    public final 03SV LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public long LLJJJJ;
    public GiftListCampaignTabInfo LLJJJJJIL;
    public long LLJJJJLIIL;
    public DataChannel LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 040a LLJLL;
    public 040a LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public long LLLFFI;
    public long LLLFZ;

    public C15V6(Function0<DataChannel> function0, Function0<Boolean> function02) {
        this.LL = function0;
        this.LLJJIJI = function02;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJIJIIJIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJJIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(313));
        this.LLJJJIL = "";
    }

    public static long LIZ(GiftListCampaignTabInfo giftListCampaignTabInfo) {
        GiftListCampaignTabInfo$BonusTimeBanner giftListCampaignTabInfo$BonusTimeBanner;
        if (giftListCampaignTabInfo == null || giftListCampaignTabInfo.bannerType != 1 || (giftListCampaignTabInfo$BonusTimeBanner = giftListCampaignTabInfo.bonusTimeBanner) == null) {
            return 0L;
        }
        return TimeUnit.SECONDS.toMillis(giftListCampaignTabInfo$BonusTimeBanner.endTimeSec);
    }

    public static GiftListCampaignTabInfo$PointsProgressBanner LIZJ(GiftListCampaignTabInfo giftListCampaignTabInfo) {
        GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner;
        if (giftListCampaignTabInfo == null || giftListCampaignTabInfo.bannerType != 2 || (giftListCampaignTabInfo$PointsProgressBanner = giftListCampaignTabInfo.pointsProgressBanner) == null || giftListCampaignTabInfo$PointsProgressBanner.totalPoints <= 0) {
            return null;
        }
        return giftListCampaignTabInfo$PointsProgressBanner;
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            DataChannel dataChannel = this.LLJJL;
            if (dataChannel != null) {
                IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(this);
                }
                dataChannel.Oa3(this);
            }
            this.LLJJL = null;
            this.LLJLLL++;
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            040a r02 = this.LLJL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJL = null;
            040a r03 = this.LLJLIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
            040a r04 = this.LLJLILLLLZIIL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            this.LLJLILLLLZIIL = null;
            040a r05 = this.LLJLL;
            if (r05 != null) {
                r05.LIZ((CancellationException) null);
            }
            this.LLJLL = null;
            040a r06 = this.LLJLLIL;
            if (r06 != null) {
                r06.LIZ((CancellationException) null);
            }
            this.LLJLLIL = null;
            this.LLLF = false;
            this.LLLFF = false;
        }
    }

    public final void LIZLLL(boolean z) {
        Room room;
        if (this.LLJJJ && C15SE.LIZ()) {
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && r0.isActive()) {
                if (z) {
                    this.LLLFF = true;
                    return;
                } else {
                    this.LLLF = true;
                    return;
                }
            }
            DataChannel dataChannel = (DataChannel) this.LL.invoke();
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                return;
            }
            long id = room.getId();
            String str = this.LLJJJIL;
            long j = this.LLJLLL + 1;
            this.LLJLLL = j;
            this.LLJZ = SystemClock.elapsedRealtime();
            this.LLJZIJLIL = id;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tabinfo request: campaign=");
            sbLIZ.append(str);
            sbLIZ.append(", room=");
            sbLIZ.append(id);
            06Q7.LJIIIZ("CampaignTabRefresher", 02y4.LIZIZ(sbLIZ));
            this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C15V5(j, this, str, id, null), 3);
        }
    }

    public final void LJ() {
        DataChannel dataChannel;
        Room room;
        if (this.LLJJJ) {
            040a r0 = this.LLJL;
            if (r0 == null || !r0.isActive()) {
                040a r02 = this.LLJJLIIIJLLLLLLLZ;
                if ((r02 != null && r02.isActive()) || (dataChannel = (DataChannel) this.LL.invoke()) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                    return;
                }
                if (room.getId() != this.LLJZIJLIL) {
                    LIZLLL(false);
                    return;
                }
                long jPanelOpenRefreshIntervalMs = LiveGiftCampaignTabRefreshConfigSetting.INSTANCE.panelOpenRefreshIntervalMs();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = this.LLL;
                if (j <= 0 || jElapsedRealtime - j >= jPanelOpenRefreshIntervalMs) {
                    long j2 = (this.LLJZ + jPanelOpenRefreshIntervalMs) - jElapsedRealtime;
                    if (j2 <= 0) {
                        LIZLLL(false);
                    } else {
                        this.LLJL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0wWl(j2, this, (03z4) null), 3);
                    }
                }
            }
        }
    }

    public final void LJFF() {
        long jLIZ = LIZ(this.LLJJJJJIL);
        if (jLIZ <= 0 || jLIZ == this.LLLFZ) {
            040a r0 = this.LLJLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLL = null;
            return;
        }
        040a r02 = this.LLJLL;
        if (r02 != null && r02.isActive() && jLIZ == this.LLLFFI) {
            return;
        }
        040a r03 = this.LLJLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLFFI = jLIZ;
        this.LLJLL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0wWp(jLIZ, this, (03z4) null), 3);
    }

    public final void LJI() {
        if (this.LLJJJ && C15SE.LIZ()) {
            040a r0 = this.LLJLILLLLZIIL;
            if (r0 == null || !r0.isActive()) {
                this.LLJLILLLLZIIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0wWo(this, (03z4) null), 3);
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        GiftMessage giftMessage;
        DataChannel dataChannel;
        Room room;
        if (!(iMessage instanceof GiftMessage) || (giftMessage = (GiftMessage) iMessage) == null || !this.LLJJJ || ((0BEM) giftMessage).isHistoryMessage || (dataChannel = (DataChannel) this.LL.invoke()) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        if (1X9n.LIZ(giftMessage) != room.getOwnerUserId()) {
            return;
        }
        User user = giftMessage.fromUser;
        if (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) {
            LJI();
        }
    }
}
