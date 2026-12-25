package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.ClickEvent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPostBubbleData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113Z {
    public static final Map<String, Object> LIZ(PoiButton poiButton, ClickEvent clickEvent) {
        Integer num;
        if (!Intrinsics.LJI(clickEvent.actionType, "post")) {
            return clickEvent.params;
        }
        PoiPostBubbleData poiPostBubbleDataLIZIZ = LIZIZ(poiButton);
        if (poiPostBubbleDataLIZIZ == null || (num = poiPostBubbleDataLIZIZ.canBeenRate) == null) {
            return clickEvent.params;
        }
        int iIntValue = num.intValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = clickEvent.params;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("can_been_rate", Integer.valueOf(iIntValue));
        return linkedHashMap;
    }

    public static final PoiPostBubbleData LIZIZ(PoiButton poiButton) {
        PoiPostBubbleData poiPostBubbleData;
        String str = poiButton.extra;
        Integer num = poiButton.buttonType;
        if (num == null || num.intValue() != 15 || str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            poiPostBubbleData = (PoiPostBubbleData) 04Ua.LIZIZ(str, PoiPostBubbleData.class);
            030D.constructor-impl(poiPostBubbleData);
        } catch (Throwable th) {
            poiPostBubbleData = new 030F(th);
            030D.constructor-impl(poiPostBubbleData);
        }
        return 030D.isFailure-impl(poiPostBubbleData) ? null : poiPostBubbleData;
    }
}
