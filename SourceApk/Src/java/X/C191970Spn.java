package X;

import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Spn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191970Spn extends AbstractC182450SaR<Object> {
    public final RecyclableWidgetManager LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C191980Spo());

    public C191970Spn(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        this.LIZ.load(2131371201, ((ISlotService) this.LIZIZ.getValue()).getECAuctionActingAreaSlotWidget());
        return null;
    }
}
