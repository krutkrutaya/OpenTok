package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.comp.api.event.api.data.PaidEventAmountChannel;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventMaskWidget;
import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.livesetting.LiveEventIAPMerchantID;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventInRoomRiskCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.security.SecureRandom;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1894716bX implements InterfaceC34290NQv {
    public final DataChannel LIZ;
    public final WidgetManager LIZIZ;
    public final Room LIZJ;
    public String LJ;
    public LiveWidget LJFF;
    public 03CW LJIIIIZZ;
    public int LJIIIZ;
    public final String LIZLLL = LiveEventIAPMerchantID.INSTANCE.getValue();
    public final 02zH LJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 192));
    public final 02zH LJII = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 193));

    public C1894716bX(DataChannel dataChannel, RecyclableWidgetManager recyclableWidgetManager, Room room) {
        this.LIZ = dataChannel;
        this.LIZIZ = recyclableWidgetManager;
        this.LIZJ = room;
    }

    @Override // X.InterfaceC34290NQv
    public final void LIZLLL(C16UA c16ua) {
        IapProductDetail iapProductDetail;
        0lAL r0;
        String str;
        DataChannel dataChannel;
        06Q7.LIZIZ("PaidEventManager", "success");
        String str2 = this.LJ;
        if (str2 != null) {
            Map<String, IapProductDetail> map = c16ua.LJIIJ;
            if (map != null && (iapProductDetail = map.get(str2)) != null && (r0 = iapProductDetail.oneTimePurchaseProduct) != null && (str = ((AbsIapPricing) r0).price) != null && (dataChannel = this.LIZ) != null) {
                dataChannel.Pz1(PaidEventAmountChannel.class, new C16OH(true, str));
                return;
            }
            DataChannel dataChannel2 = this.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(PaidEventAmountChannel.class, new C16OH(false, ""));
                return;
            }
        }
        DataChannel dataChannel3 = this.LIZ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(PaidEventAmountChannel.class, new C16OH(false, ""));
        }
    }

    @Override // X.InterfaceC34290NQv
    public final void LJ(140U r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fail");
        sbLIZ.append(r6.LJFF);
        06Q7.LIZIZ("PaidEventManager", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(PaidEventAmountChannel.class, new C16OH(false, ""));
        }
    }

    public final void LJFF() {
        if (LivePaidEventInRoomRiskCheckSetting.INSTANCE.enable()) {
            this.LJIIIIZZ = 03D3.LJLLI(new SecureRandom().nextInt(121) + 30, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(this, 43), 0gFG.LL);
        }
    }

    public final void LJI(0353 r5, Context context) {
        WidgetManager widgetManager;
        if (r5 != null) {
            00fM.LLJILJIL(r5, 0);
            0S5O.LIZIZ(r5, 0P24.LJII(this.LIZJ), context);
            00fM.i8(r5, new View.OnClickListener() { // from class: X.16ba
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        if (this.LJFF == null) {
            LivePaidEventMaskWidget livePaidEventMaskWidgetTh2 = ((ILiveEventService) 04jJ.LIZJ(ILiveEventService.class)).Th2(r5);
            this.LJFF = livePaidEventMaskWidgetTh2;
            if (livePaidEventMaskWidgetTh2 != null && (widgetManager = this.LIZIZ) != null) {
                widgetManager.load(2131394625, livePaidEventMaskWidgetTh2, false);
            }
        }
        LJFF();
    }
}
