package X;

import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Spp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191990Spp extends AbstractC182450SaR<Object> {
    public final RecyclableWidgetManager LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C192000Spq());

    public C191990Spp(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        this.LIZ.load(2131371329, ((ISlotService) this.LIZIZ.getValue()).getECWatcherWaterMarkSlotWidget());
        return null;
    }
}
