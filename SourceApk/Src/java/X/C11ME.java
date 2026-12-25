package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PriceLevel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ME {
    public static final C11ME LIZ = new C11ME();

    public static CharSequence LIZ(List list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C11MF c11mf = (C11MF) obj;
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) " · ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) c11mf.LIZ);
            int length2 = spannableStringBuilder.length();
            Integer num = c11mf.LIZIZ;
            if (num != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), length, length2, 33);
                } catch (Throwable unused) {
                }
            }
            Integer num2 = c11mf.LIZJ;
            if (num2 != null) {
                try {
                    spannableStringBuilder.setSpan(new 0BD5(num2.intValue(), false), length, length2, 33);
                } catch (Throwable unused2) {
                }
            }
            i = i2;
        }
        return spannableStringBuilder;
    }

    public static C11MF LIZIZ(List list, Map map, Function1 function1) {
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        String str;
        PoiDetailTagStyle poiDetailTagStyle;
        String str2;
        PoiDetailTagContent poiDetailTagContent2;
        String str3;
        Integer num = null;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                PoiDetailTag poiDetailTag = (PoiDetailTag) next;
                if (poiDetailTag.tagType == EnumC1210411Fm.POI_DETAIL_TAG_OPENING_STATUS.getValue() && (poiDetailTagContent2 = poiDetailTag.tagContent) != null && (str3 = poiDetailTagContent2.commonText) != null && !c0.LJJJJJ(str3)) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag2 = (PoiDetailTag) next;
            if (poiDetailTag2 != null && (poiDetailTagContent = poiDetailTag2.tagContent) != null && (str = poiDetailTagContent.commonText) != null && (true ^ c0.LJJJJJ(str))) {
                if (map != null && (poiDetailTagStyle = (PoiDetailTagStyle) map.get(String.valueOf(poiDetailTag2.tagStyle))) != null && (str2 = poiDetailTagStyle.textColor) != null) {
                    num = (Integer) function1.invoke(str2);
                }
                return new C11MF(str, num, 4);
            }
        }
        return null;
    }

    public static String LIZJ(List list) {
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        String str;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_PRICE.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag == null || (poiDetailTagContent = poiDetailTag.tagContent) == null) {
                return null;
            }
            PriceInfo priceInfo = poiDetailTagContent.priceInfo;
            if (priceInfo != null) {
                String str2 = priceInfo.priceRange;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    return priceInfo.priceRange;
                }
                String str3 = priceInfo.priceNum;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    return priceInfo.priceNum;
                }
                PriceLevel priceLevel = priceInfo.priceLevel;
                if (priceLevel != null && priceLevel.actualLevel > 0 && (str = priceLevel.currencySymbol) != null && str.length() != 0) {
                    return w.LJJI(priceLevel.actualLevel, priceLevel.currencySymbol);
                }
            }
            String str4 = poiDetailTagContent.commonText;
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                return str4;
            }
        }
        return null;
    }

    public static List LIZLLL(List list, float f, Function1 function1) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        float f2 = 0.0f;
        if (f <= 0.0f) {
            return list;
        }
        float fFloatValue = ((Number) function1.invoke(" · ")).floatValue();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C11MF c11mf = (C11MF) it2.next();
            float fFloatValue2 = ((Number) function1.invoke(c11mf.LIZ)).floatValue();
            if (!arrayList.isEmpty()) {
                fFloatValue2 += fFloatValue;
            }
            f2 += fFloatValue2;
            if (f2 > f) {
                break;
            }
            arrayList.add(c11mf);
        }
        return arrayList;
    }

    public static boolean LJ(String str) {
        String string;
        Long lLJIILIIL;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        int length = string.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = string.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        if (string2.length() <= 0 || (lLJIILIIL = 02xx.LJIILIIL(string2)) == null || lLJIILIIL.longValue() != 0) {
            return !Intrinsics.LJI(string, "0");
        }
        return false;
    }

    public static Integer LJFF(Context context, String str) {
        Integer numLJ;
        try {
            numLJ = 0B1e.LJ(context, str);
            030D.constructor-impl(numLJ);
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        if (030D.isFailure-impl(numLJ)) {
            numLJ = null;
        }
        return numLJ;
    }
}
