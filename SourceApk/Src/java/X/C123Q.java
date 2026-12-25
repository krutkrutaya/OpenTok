package X;

import Y.AComparatorS21S0000000_18_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandData;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.123Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123Q {
    public static final void LIZ(Map<String, String> map, PoiMobParam poiMobParam) {
        09hP.LJIJJLI(map, "creation_id", poiMobParam != null ? poiMobParam.creationId : null);
        09hP.LJIJJLI(map, "content_type", poiMobParam != null ? poiMobParam.contentType : null);
        09hP.LJIJJLI(map, "shoot_way", poiMobParam != null ? poiMobParam.shootWay : null);
        09hP.LJIL(map, poiMobParam != null ? poiMobParam.creationExtraData : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(Map<String, String> map, 05PE<String, String, String> r3, String str) {
        Object first = r3.getFirst();
        if (first != null) {
            map.put("search_id", first);
        }
        Object second = r3.getSecond();
        if (second != null && 03Tx.LIZ(str)) {
            map.put("search_session_id", second);
        }
        Object third = r3.getThird();
        if (third != null) {
            map.put("log_id", third);
        }
    }

    public static final void LIZJ(JSONObject jSONObject, JSONObject jSONObject2) {
        Pair pair;
        PoiVideoUnderstandData poiVideoUnderstandData;
        String strOptString = jSONObject2.optString("creation_id");
        String strOptString2 = jSONObject2.optString("content_type");
        IPoiRecommendService iPoiRecommendService = (IPoiRecommendService) PluggableExtentionKt.pluggableSpi$default(IPoiRecommendService.class, false, false, false, 14, (Object) null);
        if (iPoiRecommendService == null || (pair = iPoiRecommendService.LIZIZ(strOptString)) == null) {
            pair = new Pair((Object) null, (Object) null);
        }
        Object first = pair.getFirst();
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = (PoiVideoUnderstandResponse) pair.getSecond();
        C1354911oh c1354911oh = C1354911oh.LIZ;
        boolean zIsSuccess = poiVideoUnderstandResponse != null ? poiVideoUnderstandResponse.isSuccess() : false;
        c1354911oh.getClass();
        if (C1355011oi.LIZ()) {
            c1354911oh.LIZJ("request_poi_recommend", new C1355111oj(zIsSuccess, strOptString, strOptString2));
        }
        if (poiVideoUnderstandResponse != null && (poiVideoUnderstandData = poiVideoUnderstandResponse.data) != null) {
            09hP.LJJI(jSONObject, "frame_uri", first);
            09hP.LJJI(jSONObject, "video_understanding_result", 0Ami.LJ(poiVideoUnderstandData));
        }
        String strLJI = 1HRi.LJI();
        if (03Tx.LIZ(strLJI)) {
            09hP.LJJI(jSONObject, "understanding_key", strLJI);
        }
    }

    public static final 05PE<String, String, String> LIZLLL(PoiSearchVM poiSearchVM) {
        PoiSearchApi.PoiSearchResult poiSearchResult;
        String str = poiSearchVM.LLJJJJ;
        String strValueOf = String.valueOf(poiSearchVM.LLLIZZ);
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = poiSearchVM.getState().LLJJIJIL;
        return new 05PE<>(str, strValueOf, (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null) ? null : poiSearchResult.logId);
    }

    public static final void LJ(AnonymousClass1247 anonymousClass1247, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("poi_server_stream_time", -1);
            if (iOptInt >= 0 && anonymousClass1247 != null) {
                anonymousClass1247.LJIIIZ = Integer.valueOf(iOptInt);
            }
            int iOptInt2 = jSONObject.optInt("server_stream_time", -1);
            if (iOptInt2 >= 0 && anonymousClass1247 != null) {
                anonymousClass1247.LJIIJ = Integer.valueOf(iOptInt2);
            }
            int iOptInt3 = jSONObject.optInt("federation_stream_time", -1);
            if (iOptInt3 >= 0 && anonymousClass1247 != null) {
                anonymousClass1247.LJIIJJI = Integer.valueOf(iOptInt3);
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJFF(TuxTextView tuxTextView, String str, List<Position> list, Integer num) {
        List<Position> listSingletonList;
        Context context = tuxTextView.getContext();
        0QhF r2 = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF();
        SpannableString spannableString = new SpannableString(str);
        if (!TextUtils.isEmpty(str)) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 05o5.LIZ(2131100666, context);
            if (num == null || num.intValue() != 0) {
                int length = str.length();
                if (list == null || list.isEmpty()) {
                    listSingletonList = Collections.singletonList(new Position(0, length - 1));
                } else {
                    List<Position> listLLD = 03SI.LLD(new AComparatorS21S0000000_18_I1(19), list);
                    ArrayList arrayList = new ArrayList();
                    int end = 0;
                    for (Position position : listLLD) {
                        if (end < position.getBegin()) {
                            arrayList.add(new Position(end, position.getBegin() - 1));
                        }
                        end = position.getEnd() + 1;
                    }
                    int i = length - 1;
                    listSingletonList = arrayList;
                    if (end <= i) {
                        arrayList.add(new Position(end, i));
                        listSingletonList = arrayList;
                    }
                }
                if (context != null && !TextUtils.isEmpty(str) && !03SA.LIZIZ(listSingletonList) && listSingletonList != null && !listSingletonList.isEmpty()) {
                    for (Position position2 : listSingletonList) {
                        int begin = position2.getBegin();
                        int end2 = position2.getEnd() + 1;
                        int iMax = Math.max(0, begin);
                        if (!TextUtils.isEmpty(spannableString) && iMax <= end2 && iMax < spannableString.length() && end2 <= spannableString.length()) {
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(iIntValue), iMax, end2, 33);
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            } else {
                spannableString = r2.LJII(context, str, list);
            }
        }
        tuxTextView.setText(spannableString);
    }
}
