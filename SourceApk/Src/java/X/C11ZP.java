package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapPinInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11ZP extends 03Js implements Function2<PoiGeneralCard, C11ZN, Unit> {
    public C11ZP(PoiMapDetailMapAssem poiMapDetailMapAssem) {
        super(2, poiMapDetailMapAssem, PoiMapDetailMapAssem.class, "setupMarkerTagExposure", "setupMarkerTagExposure(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/poi/mapdetail/utils/MarkerZygote;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        PoiLeaderboardInfo poiLeaderboardInfo;
        String strLogoUrl;
        View viewFindViewById;
        View viewFindViewById2;
        PoiGeneralCard poiGeneralCard = (PoiGeneralCard) obj;
        C11ZN c11zn = (C11ZN) obj2;
        PoiMapDetailMapAssem poiMapDetailMapAssem = (PoiMapDetailMapAssem) ((02zp) this).receiver;
        poiMapDetailMapAssem.getClass();
        String poiId = poiGeneralCard.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        View view = c11zn.LIZIZ;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (poiId.length() == 0 || !c11zn.LJI || viewGroup == null) {
            poiMapDetailMapAssem.pt(poiId);
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if ((C1196511Ad.LIZ(poiGeneralCard.getRecommendScore()) instanceof C1196311Ab) && (viewFindViewById2 = viewGroup.findViewById(2131381881)) != null && viewFindViewById2.getVisibility() == 0 && viewFindViewById2.getMeasuredWidth() > 0 && viewFindViewById2.getMeasuredHeight() > 0) {
                linkedHashSet.add("rec_score");
                PoiRecommendScore recommendScore = poiGeneralCard.getRecommendScore();
                String str = recommendScore != null ? recommendScore.collectInfo : null;
                Rect rect = new Rect();
                viewFindViewById2.getDrawingRect(rect);
                viewGroup.offsetDescendantRectToMyCoords(viewFindViewById2, rect);
                poiMapDetailMapAssem.Ts(poiId, "rec_score", str, c11zn, rect);
            }
            PoiMapPinInfo poiMapPinInfo = poiGeneralCard.getPoiMapPinInfo();
            if (poiMapPinInfo != null && poiMapPinInfo.getPinType() == C11Q3.LEADERBOARD && (poiLeaderboardInfo = poiMapPinInfo.leaderboardInfo) != null && (strLogoUrl = poiLeaderboardInfo.logoUrl(05Ch.LIZLLL(poiMapDetailMapAssem.getContainerView().getContext()))) != null && strLogoUrl.length() != 0 && (viewFindViewById = viewGroup.findViewById(2131386477)) != null && viewFindViewById.getVisibility() == 0 && viewFindViewById.getMeasuredWidth() > 0 && viewFindViewById.getMeasuredHeight() > 0) {
                linkedHashSet.add("leaderboard");
                String str2 = poiLeaderboardInfo.collectInfo;
                Rect rect2 = new Rect();
                viewFindViewById.getDrawingRect(rect2);
                viewGroup.offsetDescendantRectToMyCoords(viewFindViewById, rect2);
                poiMapDetailMapAssem.Ts(poiId, "leaderboard", str2, c11zn, rect2);
            }
            Collection collectionValues = ((LinkedHashMap) poiMapDetailMapAssem.LLJZ).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : collectionValues) {
                C11ZT c11zt = (C11ZT) obj3;
                if (Intrinsics.LJI(c11zt.LIZIZ, poiId) && !linkedHashSet.contains(c11zt.LIZJ)) {
                    arrayList.add(obj3);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C11ZT) it2.next()).LIZ);
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                poiMapDetailMapAssem.ot((String) it3.next());
            }
        }
        return Unit.LIZ;
    }
}
