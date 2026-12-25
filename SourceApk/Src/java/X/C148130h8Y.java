package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyDraggleHeightDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h8Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148130h8Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C157200hNB LL;
    public final /* synthetic */ PcsCalendlyBookingData LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148130h8Y(C157200hNB c157200hNB, PcsCalendlyBookingData pcsCalendlyBookingData, FragmentManager fragmentManager) {
        super(0);
        this.LL = c157200hNB;
        this.LLJJIJI = pcsCalendlyBookingData;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final Object invoke() {
        if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            C157200hNB c157200hNB = this.LL;
            EnumC158810hPm enumC158810hPm = EnumC158810hPm.CALENDLY;
            PcsCalendlyBookingData pcsCalendlyBookingData = this.LLJJIJI;
            String str = pcsCalendlyBookingData.showEntrance;
            long j = pcsCalendlyBookingData.skuId;
            Long lLJIILIIL = 02xx.LJIILIIL(pcsCalendlyBookingData.anchorId);
            String str2 = this.LLJJIJI.secAnchorId;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            PcsCalendlyBookingData pcsCalendlyBookingData2 = this.LLJJIJI;
            c157200hNB.LJIILJJIL(new C157980hOR(enumC158810hPm, str, pcsCalendlyBookingData2.showBackButton, false, false, null, lLJIILIIL, str2, lValueOf, Long.valueOf(j), null, null, false, null, null, null, null, null, null, pcsCalendlyBookingData2.description, pcsCalendlyBookingData2.title, 523320));
        } else {
            FragmentManager fragmentManager = this.LLJJIJIIJIL;
            PcsCalendlyBookingData pcsCalendlyBookingData3 = this.LLJJIJI;
            PcsCalendlyDraggleHeightDialog pcsCalendlyDraggleHeightDialog = new PcsCalendlyDraggleHeightDialog();
            pcsCalendlyDraggleHeightDialog.LLJJIJIIJIL = pcsCalendlyBookingData3;
            pcsCalendlyDraggleHeightDialog.show(fragmentManager, (String) null);
        }
        return Unit.LIZ;
    }
}
