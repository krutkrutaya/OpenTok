package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.CampaignProgressChannel;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS212S0300000_30_I1;

/* renamed from: X.15Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1657815Ta extends C15XW<034C> {
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;
    public GiftCampaignProgress LLJJJ;
    public AwS212S0300000_30_I1 LLJJJIL;
    public LifecycleOwner LLJJJJ;

    public C1657815Ta(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        super(view, 2131366694, 2131366673, 034C.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = EnumC1667015Wo.CAMPAIGN;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        Gift.GiftSeriesInfo giftSeriesInfo;
        Gift gift = c1659715Tt.LJ;
        return (gift == null || (giftSeriesInfo = gift.seriesInfo) == null || !giftSeriesInfo.enabled || LJIIJ(c1659715Tt, c1659715Tt.LJFF, C21500Mqc.LIZ()) == null) ? false : true;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        long j;
        long jLIZ;
        GiftCampaignProgress giftCampaignProgressLJIIJ;
        LifecycleOwner lifecycleOwner;
        034C r4 = LIZ();
        if (r4 == null || c1659715Tt.LJ == null || (giftCampaignProgressLJIIJ = LJIIJ(c1659715Tt, (j = c1659715Tt.LJFF), (jLIZ = C21500Mqc.LIZ()))) == null) {
            return null;
        }
        this.LLJJJ = giftCampaignProgressLJIIJ;
        if (!r4.K(giftCampaignProgressLJIIJ, j, Long.valueOf(jLIZ))) {
            LJIIL();
            return null;
        }
        LJIIL();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (lifecycleOwner = this.LLJJIJIIJIL) != null) {
            AwS212S0300000_30_I1 awS212S0300000_30_I1 = new AwS212S0300000_30_I1(this, c1659715Tt, interfaceC1658115Td, 13);
            this.LLJJJIL = awS212S0300000_30_I1;
            this.LLJJJJ = lifecycleOwner;
            dataChannel.Qa3(lifecycleOwner, CampaignProgressChannel.class, awS212S0300000_30_I1);
        }
        r4.setCampaignPageUrl(0PmZ.LIZ(giftCampaignProgressLJIIJ, j, jLIZ));
        return r4;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        LJIIL();
    }

    public final GiftCampaignProgress LJIIJ(C1659715Tt c1659715Tt, long j, long j2) {
        GiftsInfo giftsInfo;
        GiftsInfo giftsInfo2;
        GiftCampaignProgress[] giftCampaignProgressArr = new GiftCampaignProgress[3];
        giftCampaignProgressArr[0] = this.LLJJJ;
        GiftListResult giftListResult = c1659715Tt.LJI;
        Object obj = null;
        giftCampaignProgressArr[1] = (giftListResult == null || (giftsInfo2 = giftListResult.giftsInfo) == null) ? null : giftsInfo2.giftCampaignProgress;
        GiftListResult giftListResult2 = c1659715Tt.LJII.getGiftListResult();
        giftCampaignProgressArr[2] = (giftListResult2 == null || (giftsInfo = giftListResult2.giftsInfo) == null) ? null : giftsInfo.giftCampaignProgress;
        Iterator it2 = 03BU.LJJIFFI(giftCampaignProgressArr).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            GiftCampaignProgress giftCampaignProgress = (GiftCampaignProgress) next;
            if (giftCampaignProgress != null && j > 0 && 0PmZ.LIZIZ(giftCampaignProgress, j, Long.valueOf(j2)) != null) {
                obj = next;
                break;
            }
        }
        return (GiftCampaignProgress) obj;
    }

    public final void LJIIL() {
        DataChannel dataChannel;
        AwS212S0300000_30_I1 awS212S0300000_30_I1 = this.LLJJJIL;
        if (awS212S0300000_30_I1 != null && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Va3(this.LLJJJJ, CampaignProgressChannel.class, awS212S0300000_30_I1);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
