package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lifecycle.IEcommerceRoomLifecycle;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.annotation.EcommerceRegion;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0SqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192270SqH implements C0S5T {
    public final /* synthetic */ 0PMb LIZ;

    public C192270SqH(0PMb r1) {
        this.LIZ = r1;
    }

    @Override // X.C0S5T
    public final void LIZ(Fragment fragment, Room room) {
        for (IEcommerceRoomLifecycle iEcommerceRoomLifecycle : (List) this.LIZ.LIZ.getValue()) {
            Annotation[] annotations = iEcommerceRoomLifecycle.getClass().getAnnotations();
            ArrayList arrayList = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof EcommerceRegion) {
                    arrayList.add(annotation);
                }
            }
            EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
            if (ecommerceRegion != null) {
                IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
                if ((iEcommerceRegionService != null ? iEcommerceRegionService.region() : null) == ecommerceRegion.region()) {
                }
            }
            iEcommerceRoomLifecycle.LIZ(room);
        }
    }

    @Override // X.C0S5T
    public final void LIZIZ(LivePlayFragment livePlayFragment, Room room, long j, String str, boolean z, String str2, 0P6j r26, HashMap map) {
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, null);
        if (iECommerceRegionService != null && iECommerceRegionService.isEnable()) {
            OecInitData oecInitDataLIZIZ = 0P66.LIZIZ(room);
            if (oecInitDataLIZIZ != null) {
                iECommerceRegionService.LJI(0H96.ROOM, oecInitDataLIZIZ.regionInfo, room.getRequestId(), (String) null);
            }
            iECommerceRegionService.LIZJ(room.getIdStr(), false);
        }
        for (IEcommerceRoomLifecycle iEcommerceRoomLifecycle : (List) this.LIZ.LIZ.getValue()) {
            Annotation[] annotations = iEcommerceRoomLifecycle.getClass().getAnnotations();
            ArrayList arrayList = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof EcommerceRegion) {
                    arrayList.add(annotation);
                }
            }
            EcommerceRegion ecommerceRegion = (EcommerceRegion) 03SI.LJJLIIIIJ(arrayList);
            if (ecommerceRegion != null) {
                IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, null);
                if ((iEcommerceRegionService != null ? iEcommerceRegionService.region() : null) == ecommerceRegion.region()) {
                }
            }
            iEcommerceRoomLifecycle.LIZIZ(livePlayFragment, room, j, str, z, str2, r26, map);
        }
    }
}
