package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AnchorInfoComponent;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import com.ss.android.ugc.aweme.poi.anchor.chat.VideoCardShowPoiAnchor;
import com.ss.android.ugc.aweme.poi.experiment.PoiServerConfigSettings;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.11uG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1389411uG implements 0w3I, 033M {
    public AnchorInfoComponent LL;
    public final Map<String, Boolean> LLJJIJI = new LinkedHashMap();
    public final Keva LLJJIJIIJIL;
    public String LLJJIJIL;

    public C1389411uG() {
        Keva keva = 0FOn.LIZ;
        this.LLJJIJIIJIL = 0FOn.LIZ;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(AnchorInfoComponent anchorInfoComponent, String str) {
        this.LL = anchorInfoComponent;
        this.LLJJIJIL = str;
    }

    public final void LIZLLL(String str, Map<String, String> map) {
        AnchorInfoComponent anchorInfoComponent = this.LL;
        if (anchorInfoComponent == null) {
            return;
        }
        040A.LIZLLL(this, 03M1.LIZJ, (040F) null, new C1389611uI(str, anchorInfoComponent, this, map, null), 2);
    }

    public final void LJ(Context context, String str, Map<String, String> map) {
        ActionLinkComponent actionLinkComponent;
        List list;
        ActionLinkComponent actionLinkComponent2;
        List list2;
        String str2;
        AnchorInfoComponent anchorInfoComponent = this.LL;
        if (anchorInfoComponent == null || (actionLinkComponent = anchorInfoComponent.schema) == null || (list = actionLinkComponent.data) == null || list.isEmpty() || (actionLinkComponent2 = anchorInfoComponent.schema) == null || (list2 = actionLinkComponent2.data) == null || (str2 = (String) ListProtector.get(list2, 0)) == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str2);
        smartRouteBuildRoute.withParam("poi_id", anchorInfoComponent.id);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("enter_method", "video_card");
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
        }
        smartRouteBuildRoute.open();
        040A.LIZLLL(this, 03M1.LIZJ, (040F) null, new C1389511uH(str, anchorInfoComponent, this, map, null), 2);
    }

    public final String LJFF() {
        String str;
        AnchorInfoComponent anchorInfoComponent = this.LL;
        return (anchorInfoComponent == null || (str = anchorInfoComponent.keyword) == null) ? "" : str;
    }

    public final boolean enable() {
        AnchorInfoComponent anchorInfoComponent;
        String str;
        if (PoiEnableExperiment.LIZJ()) {
            Integer num = PoiServerConfigSettings.LIZ().poiConsumptionReverse;
            if ((num != null ? num.intValue() : 0) == 1 || 0E5X.LIZ() || (anchorInfoComponent = this.LL) == null || (str = anchorInfoComponent.id) == null) {
                return false;
            }
            Integer num2 = VideoCardShowPoiAnchor.LIZ().videoCardShowPoiAnchor;
            if (num2 != null && num2.intValue() == 0) {
                return false;
            }
            Integer num3 = VideoCardShowPoiAnchor.LIZ().videoCardShowPoiAnchor;
            if (num3 != null && num3.intValue() == 1) {
                return true;
            }
            Integer num4 = VideoCardShowPoiAnchor.LIZ().videoCardShowPoiAnchor;
            if (num4 != null && num4.intValue() == 2) {
                Boolean bool = (Boolean) ((LinkedHashMap) this.LLJJIJI).get(str);
                if (bool != null) {
                    return bool.booleanValue();
                }
                try {
                    Integer numIsTtKeyCategory = ((PoiAnchorData) 03PN.LIZIZ().LJI(anchorInfoComponent.extra, PoiAnchorData.class)).isTtKeyCategory();
                    boolean z = numIsTtKeyCategory == null || numIsTtKeyCategory.intValue() != 0;
                    this.LLJJIJI.put(str, Boolean.valueOf(z));
                    return z;
                } catch (Exception unused) {
                }
            }
            Integer num5 = VideoCardShowPoiAnchor.LIZ().videoCardShowPoiAnchor;
            if (num5 != null && num5.intValue() == 3) {
                Boolean bool2 = (Boolean) ((LinkedHashMap) this.LLJJIJI).get(str);
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                try {
                    Long l = ((PoiAnchorData) 03PN.LIZIZ().LJI(anchorInfoComponent.extra, PoiAnchorData.class)).favCnt;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    Integer num6 = VideoCardShowPoiAnchor.LIZ().favCnt;
                    boolean z2 = jLongValue >= ((long) (num6 != null ? num6.intValue() : 0));
                    this.LLJJIJI.put(str, Boolean.valueOf(z2));
                    return z2;
                } catch (Exception unused2) {
                }
            }
        }
        return false;
    }

    public final CoroutineContext getCoroutineContext() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ.plus(03LV.LIZ());
    }
}
