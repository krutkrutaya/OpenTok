package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorButtonInfo;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.anchor.IPoiTagComponent;
import com.ss.android.ugc.aweme.poi.anchor.banner.PoiReTagBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.poi.anchor.bottomlabel.PoiCreatorBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.06Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C130606Qe implements IPoiAnchorService {
    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final int getIconResByABExp(boolean z) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ls_location_icon_ab_group", true) == 1) {
            return 2130774458;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "ls_location_icon_ab_group", true) == 2 ? z ? 2130774455 : 2130774454 : z ? 2130774453 : 2130774450;
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final PoiAnchorButtonInfo getPoiAnchorCta(Aweme aweme) {
        PoiAnchorInfo poiAnchorInfo;
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.videoAnchor) == null) {
            return null;
        }
        return poiAnchorInfo.poiAnchorButton;
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final BottomBarPriorityProtocol getPoiBottomBarAssem() {
        return new PoiReTagBottomBarAssemTrigger();
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final VideoBottomLabelProtocol getPoiCreatorBottomLabelTrigger() {
        return new PoiCreatorBottomLabelTriggerAssem();
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final IPoiTagComponent getPoiTagComponent() {
        return new 0mxB();
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final <T> Function1<T, 0FDl> getPoiTagPolicyProvider() {
        return new 09mL();
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final Function0<039i<? extends ReusedUISlotAssem<?>>> getPoiTagProvider() {
        return new 09mK();
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final boolean isPoiAnchorView2(View view) {
        return view instanceof 0QG5;
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final void measureAnchorTexts(String str, TextView textView, String str2, TextView textView2, View view, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r12) {
        0bC7.LIZ(str, textView, str2, textView2, view, r12);
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final Boolean shouldAddNearbyExplore() {
        int iIntValue;
        int i;
        boolean z = false;
        if (C07LO.LIZ && (iIntValue = ((Number) 1F0v.LIZ.getValue()).intValue()) > 0 && (i = C07LO.LIZIZ) < iIntValue) {
            z = true;
            C07LO.LIZIZ = i + 1;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final boolean shouldShowCustomFeedSingleAnchor(Aweme aweme) {
        List anchors;
        AnchorCommonStruct anchorCommonStruct;
        int type;
        PoiDataStruct poiDataStruct;
        List anchors2 = aweme.getAnchors();
        if (anchors2 == null || anchors2.size() <= 0 || (anchors = aweme.getAnchors()) == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors)) == null || (type = anchorCommonStruct.getType()) == 0971.ANCHOR_POI_MULTI_LOCATION.getTYPE() || !0Aul.LJI(type) || (poiDataStruct = aweme.getPoiDataStruct()) == null) {
            return false;
        }
        if (03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme))) {
            return poiDataStruct.isRatingVideoAnchor();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService
    public final boolean shouldShowOldFeedSingleAnchor(Aweme aweme) {
        List anchors;
        AnchorCommonStruct anchorCommonStruct;
        List anchors2 = aweme.getAnchors();
        if (anchors2 == null || anchors2.size() <= 0 || (anchors = aweme.getAnchors()) == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors)) == null) {
            return false;
        }
        return 0Aul.LJI(anchorCommonStruct.getType());
    }
}
