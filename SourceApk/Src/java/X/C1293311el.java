package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcSummary;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcThirdPartyReview;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293311el implements C11GL {
    public static final String LIZJ(String str) {
        if (str == null) {
            str = "";
        }
        return w.LJJII(w.LJJII(w.LJJII(w.LJJII(str, "|", " ", false), ",", " ", false), ";", " ", false), "+", " ", false);
    }

    @Override // X.C11GL
    public final boolean LIZ(String str, BaseComponentData baseComponentData) {
        return c0.LJJIJIIJI(str, "poi_ugc_feed", false) && (baseComponentData instanceof PoiUgcFeedResponse);
    }

    @Override // X.C11GL
    public final Map<String, String> LIZIZ(BaseComponentData baseComponentData) {
        PoiUgcFeedResponse poiUgcFeedResponse;
        String string;
        String string2;
        String string3;
        String string4;
        String str;
        String strLJJLIIIJLJLI;
        String string5;
        String string6;
        String string7;
        String string8;
        if (!(baseComponentData instanceof PoiUgcFeedResponse) || (poiUgcFeedResponse = (PoiUgcFeedResponse) baseComponentData) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = poiUgcFeedResponse.title;
        String strLJJLIIIJLJLI2 = "";
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("title", str2);
        Boolean bool = poiUgcFeedResponse.onlyHasPost;
        if (bool == null || (string = bool.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("only_has_post", string);
        Boolean bool2 = poiUgcFeedResponse.showUgcContent;
        if (bool2 == null || (string2 = bool2.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("show_ugc_content", string2);
        Boolean bool3 = poiUgcFeedResponse.hasMoreUgcContent;
        if (bool3 == null || (string3 = bool3.toString()) == null) {
            string3 = "";
        }
        linkedHashMap.put("has_more_ugc_content", string3);
        Boolean bool4 = poiUgcFeedResponse.hasLandingPage;
        if (bool4 == null || (string4 = bool4.toString()) == null) {
            string4 = "";
        }
        linkedHashMap.put("has_landing_page", string4);
        PoiUgcSummary poiUgcSummary = poiUgcFeedResponse.summary;
        if (poiUgcSummary == null) {
            strLJJLIIIJLJLI = "";
        } else {
            String[] strArr = new String[6];
            strArr[0] = LIZJ(poiUgcSummary.score);
            strArr[1] = LIZJ(poiUgcSummary.displayText);
            strArr[2] = LIZLLL(poiUgcSummary.viewpointCount);
            strArr[3] = LIZLLL(poiUgcSummary.summaryContent);
            DynamicIcon dynamicIcon = poiUgcSummary.iconUrl;
            if (dynamicIcon == null || (str = dynamicIcon.tuxToken) == null) {
                str = "";
            }
            strArr[4] = str;
            03FD r14 = poiUgcSummary.authorAvatars;
            if (r14 == null) {
                r14 = 03FD.INSTANCE;
            }
            strArr[5] = 03SI.LJJLIIIJLJLI(r14, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 889), 30);
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        linkedHashMap.put("summary", strLJJLIIIJLJLI);
        03FD r142 = poiUgcFeedResponse.tags;
        if (r142 == null) {
            r142 = 03FD.INSTANCE;
        }
        linkedHashMap.put("tags", 03SI.LJJLIIIJLJLI(r142, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 886), 30));
        03FD r143 = poiUgcFeedResponse.ugcList;
        if (r143 == null) {
            r143 = 03FD.INSTANCE;
        }
        linkedHashMap.put("ugc_list", 03SI.LJJLIIIJLJLI(r143, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 887), 30));
        PoiUgcThirdPartyReview poiUgcThirdPartyReview = poiUgcFeedResponse.thirdPartyReview;
        if (poiUgcThirdPartyReview != null) {
            03FD r144 = poiUgcThirdPartyReview.thirdPartySummary;
            if (r144 == null) {
                r144 = 03FD.INSTANCE;
            }
            String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(r144, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 894), 30);
            03FD r145 = poiUgcThirdPartyReview.reviews;
            if (r145 == null) {
                r145 = 03FD.INSTANCE;
            }
            String strLJJLIIIJLJLI4 = 03SI.LJJLIIIJLJLI(r145, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 893), 30);
            03FD r6 = poiUgcThirdPartyReview.thirdPartyReviewDisclaimers;
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            String strLJJLIIIJLJLI5 = 03SI.LJJLIIIJLJLI(r6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 890), 30);
            String[] strArr2 = new String[8];
            Integer num = poiUgcThirdPartyReview.tabType;
            if (num == null || (string5 = num.toString()) == null) {
                string5 = "";
            }
            strArr2[0] = string5;
            Integer numSourceValue = poiUgcThirdPartyReview.sourceValue();
            if (numSourceValue == null || (string6 = numSourceValue.toString()) == null) {
                string6 = "";
            }
            strArr2[1] = string6;
            strArr2[2] = LIZJ(poiUgcThirdPartyReview.sourceDisplay);
            Long l = poiUgcThirdPartyReview.count;
            if (l == null || (string7 = l.toString()) == null) {
                string7 = "";
            }
            strArr2[3] = string7;
            Boolean bool5 = poiUgcThirdPartyReview.hasMore;
            if (bool5 != null && (string8 = bool5.toString()) != null) {
                strLJJLIIIJLJLI2 = string8;
            }
            strArr2[4] = strLJJLIIIJLJLI2;
            strArr2[5] = strLJJLIIIJLJLI3;
            strArr2[6] = strLJJLIIIJLJLI4;
            strArr2[7] = strLJJLIIIJLJLI5;
            strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr2), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        linkedHashMap.put("third_party", strLJJLIIIJLJLI2);
        return linkedHashMap;
    }

    public final String LIZLLL(LsRichText lsRichText) {
        if (lsRichText == null) {
            return "";
        }
        03FD r1 = lsRichText.arguments;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{LIZJ(lsRichText.template), 03SI.LJJLIIIJLJLI(r1, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS549S0100000_28_I1(this, 888), 30)}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
