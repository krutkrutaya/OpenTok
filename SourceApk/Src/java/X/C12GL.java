package X;

import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12GL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GL {
    public static final NearbyToolZoneModel LIZ(NearbyToolZoneModel nearbyToolZoneModel, boolean z) {
        List<NearbyTool> list;
        if (nearbyToolZoneModel == null || (list = nearbyToolZoneModel.tools) == null) {
            return null;
        }
        int size = list.size();
        int i = size != 2 ? size != 3 ? 50003 : 50002 : 50001;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (NearbyTool nearbyTool : list) {
            arrayList.add(nearbyTool.copy(nearbyTool.componentKey, nearbyTool.icon, nearbyTool.iconDark, nearbyTool.iconKey, nearbyTool.title, nearbyTool.schema, nearbyTool.priority, nearbyTool.componentVariant, nearbyTool.trackParams, nearbyTool.extParams, z, i));
        }
        return new NearbyToolZoneModel(arrayList, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZIZ(C12G8 c12g8) throws 09uT {
        int i = C12GC.LIZ[c12g8.ordinal()];
        if (i == 1) {
            return "open_gps";
        }
        if (i == 2) {
            return "gps_ineligible";
        }
        if (i == 3) {
            return "nearby_intro";
        }
        if (i == 4) {
            return "explore_regions";
        }
        throw new 09uT();
    }
}
