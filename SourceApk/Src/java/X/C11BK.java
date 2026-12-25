package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.poi.detail.container.model.OpeningTimeInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel;

/* renamed from: X.11BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BK {
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C11BK r7, android.content.Context r8, X.0BAq r9, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle r10, X.C11BU r11, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag r12, int r13) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11BK.LIZIZ(X.11BK, android.content.Context, X.0BAq, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle, X.11BU, com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag, int):void");
    }

    public final void LIZ(0BAq r14, C11BU c11bu) {
        OpeningTimeInfo openingTimeInfo;
        PriceInfo priceInfo;
        PoiDetailTagContent poiDetailTagContent = c11bu.LLJJIJI.tagContent;
        priceLevel = null;
        PriceLevel priceLevel = null;
        charSequence = null;
        CharSequence charSequence = null;
        r14.setText(poiDetailTagContent != null ? poiDetailTagContent.commonText : null);
        LIZIZ(this, r14.getContext(), r14, c11bu.LLJJIJIIJIL, c11bu, null, 16);
        int i = c11bu.LLJJIJI.tagType;
        EnumC1210411Fm enumC1210411Fm = EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE;
        if (i != enumC1210411Fm.getValue()) {
            if (c11bu.LLJJIJI.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue()) {
                PoiDetailTagContent poiDetailTagContent2 = c11bu.LLJJIJI.tagContent;
                if (poiDetailTagContent2 != null && (openingTimeInfo = poiDetailTagContent2.openingTime) != null) {
                    charSequence = openingTimeInfo.openingTimeText;
                }
                r14.setText(charSequence);
                r14.setTag(1706771800, "hour_bar");
                return;
            }
            if (c11bu.LLJJIJI.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_CHARTS.getValue()) {
                PoiDetailTagContent poiDetailTagContent3 = c11bu.LLJJIJI.tagContent;
                r14.setText(poiDetailTagContent3 != null ? poiDetailTagContent3.commonText : null);
                r14.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d))), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d))), 05Bb.LIZJ(04BV.LIZIZ(2)));
                r14.setCompoundDrawablePadding(0);
                r14.setTuxFont(82);
                return;
            }
            return;
        }
        PoiDetailTag poiDetailTag = c11bu.LLJJIJI;
        PoiDetailTagContent poiDetailTagContent4 = poiDetailTag.tagContent;
        if (poiDetailTagContent4 != null) {
            priceInfo = poiDetailTagContent4.priceInfo;
            if (priceInfo != null) {
                priceLevel = priceInfo.priceLevel;
            }
        } else {
            priceInfo = null;
        }
        if (poiDetailTag.tagType == enumC1210411Fm.getValue()) {
            if (priceInfo != null) {
                if (priceInfo.priceRange != null) {
                    r14.setText(priceInfo.priceRange);
                    return;
                } else if (priceInfo != null && priceInfo.priceNum != null) {
                    r14.setText(priceInfo.priceNum);
                    return;
                }
            }
            if (priceLevel != null) {
                int i2 = priceLevel.totalLevel;
                String strLIZIZ = "";
                int length = 0;
                for (int i3 = 0; i3 < i2; i3++) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(priceLevel.currencySymbol);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (i3 == priceLevel.actualLevel - 1) {
                        length = strLIZIZ.length();
                    }
                }
                int length2 = strLIZIZ.length();
                SpannableString spannableString = new SpannableString(strLIZIZ);
                try {
                    spannableString.setSpan(new C11DO(), length, length2, 17);
                } catch (Throwable unused) {
                }
                r14.setText(spannableString);
            }
        }
    }
}
