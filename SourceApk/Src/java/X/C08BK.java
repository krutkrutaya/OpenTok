package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedItemList LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08BK(FeedItemList feedItemList) {
        super(0);
        this.LL = feedItemList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.CharSequence, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.CharSequence, kotlin.jvm.functions.Function1] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02yh arrayList;
        Iterable iterable;
        FeedSurveyConfig feedSurveyConfig;
        FeedItemList feedItemList = this.LL;
        CharSequence charSequence = 0;
        List<Aweme> items = feedItemList != null ? feedItemList.getItems() : null;
        FeedItemList feedItemList2 = this.LL;
        String requestId = feedItemList2 != null ? feedItemList2.getRequestId() : null;
        if (items != null && !items.isEmpty()) {
            for (Aweme aweme : items) {
                List<SurveyInfo> surveyInfos = aweme.getSurveyInfos();
                if (surveyInfos != null) {
                    List listLJJJLL = C03SI.LJJJLL(surveyInfos);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listLJJJLL) {
                        String str = ((SurveyInfo) obj).surveyKey;
                        if (str != null && str.length() != 0) {
                            arrayList2.add(obj);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    arrayList = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (hashSet.add(((SurveyInfo) next).surveyKey)) {
                            arrayList.add(next);
                        }
                    }
                } else {
                    arrayList = C03FD.INSTANCE;
                }
                if (!arrayList.isEmpty()) {
                    Iterable<SurveyInfo> iterable2 = (Iterable) arrayList;
                    String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(iterable2, ",", charSequence, charSequence, 0, charSequence, new 1Ult(), 30);
                    ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(iterable2, 10));
                    for (SurveyInfo surveyInfo : iterable2) {
                        C08NH c08nh = C08NH.LIZ;
                        String str2 = surveyInfo.surveyKey;
                        c08nh.getClass();
                        arrayList3.add(C08NH.LJII(str2));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        0CLf r3 = (0CLf) it2.next();
                        if (r3 == null || (feedSurveyConfig = r3.LJI) == null || (iterable = feedSurveyConfig.contentScopes) == null) {
                            iterable = C03FD.INSTANCE;
                        }
                        C03S5.LJJI(arrayList4, iterable);
                    }
                    ?? r14 = charSequence;
                    String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(arrayList4), ",", r14, r14, 0, r14, r14, 62);
                    ArrayList arrayList5 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        0CLf r5 = (0CLf) it3.next();
                        arrayList5.add(Integer.valueOf(r5 != null ? r5.LIZJ : -1));
                    }
                    String strLJJLIIIJLJLI3 = C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(arrayList5), ",", r14, r14, 0, r14, r14, 62);
                    ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        0CLf r1 = (0CLf) it4.next();
                        arrayList6.add(Integer.valueOf(r1 != null ? r1.LIZLLL : 0));
                    }
                    charSequence = r14;
                    String strLJJLIIIJLJLI4 = C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(arrayList6), ",", charSequence, charSequence, 0, charSequence, charSequence, 62);
                    063X r52 = new 063X();
                    String requestId2 = aweme.getRequestId();
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (requestId2 == null || requestId2.length() <= 0) {
                        requestId2 = requestId == null ? _UrlKt.FRAGMENT_ENCODE_SET : requestId;
                    }
                    063z r4 = 063x.LIZ;
                    r52.LJI("request_id", requestId2, r4);
                    String aid = aweme.getAid();
                    if (aid != null) {
                        str3 = aid;
                    }
                    r52.LJI("aid", str3, r4);
                    r52.LJI("survey_ids", strLJJLIIIJLJLI, r4);
                    r52.LJI("survey_style_group", strLJJLIIIJLJLI3, r4);
                    r52.LJI("survey_option_style", strLJJLIIIJLJLI4, r4);
                    r52.LJI("content_scope", strLJJLIIIJLJLI2, r4);
                    r52.LIZJ(aweme.getAwemeType(), "aweme_type");
                    r52.LJI("biz_scene", "fyp", r4);
                    C047M.LJIIZILJ("with_survey_info", r52.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
