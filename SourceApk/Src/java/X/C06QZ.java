package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.NearbyTag;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.tag.IPoiTagService;
import com.ss.android.ugc.aweme.poi.tag.NearbyPoiTagTrigger;
import com.ss.android.ugc.aweme.poi.tag.NearbyPoiTagTriggerV2;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06QZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QZ implements IPoiTagService {
    @Override // com.ss.android.ugc.aweme.poi.tag.IPoiTagService
    public final void appendPoiTagParamsIfHave(String str, HashMap<String, String> map, Aweme aweme) {
        String str2;
        NearbyTag nearbyTag;
        if (aweme != null && isPoiTagShow(str, aweme)) {
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            if (poiDataStruct == null || (nearbyTag = poiDataStruct.nearbyTag) == null || (str2 = nearbyTag.text) == null) {
                str2 = "";
            }
            map.put("region_label_text", str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.tag.IPoiTagService
    public final VideoTagCategoryProtocol getPoiTagTrigger() {
        return new NearbyPoiTagTrigger();
    }

    @Override // com.ss.android.ugc.aweme.poi.tag.IPoiTagService
    public final VideoTagCategoryProtocol getPoiTagTriggerV2() {
        return new NearbyPoiTagTriggerV2();
    }

    @Override // com.ss.android.ugc.aweme.poi.tag.IPoiTagService
    public final 0bzs getPoiTagView(Context context) {
        return new 0bzr(context, (AttributeSet) null);
    }

    @Override // com.ss.android.ugc.aweme.poi.tag.IPoiTagService
    public final boolean isPoiTagShow(String str, Aweme aweme) {
        NearbyTag nearbyTag;
        String str2;
        if (!Intrinsics.LJI(str, "homepage_nearby") || 07if.LIZ().shouldShowCustomFeedSingleAnchor(aweme) || 07if.LIZ().shouldShowOldFeedSingleAnchor(aweme)) {
            return false;
        }
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((AnchorCommonStruct) next).getType() == 0971.POI.getTYPE()) {
                    if (next != null) {
                        return false;
                    }
                }
            }
        }
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        return (poiDataStruct == null || (nearbyTag = poiDataStruct.nearbyTag) == null || (str2 = nearbyTag.text) == null || str2.length() <= 0) ? false : true;
    }
}
