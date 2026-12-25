package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import kotlin.text.w;

/* renamed from: X.0duk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111860duk {
    public static final boolean LIZ(ThoughtHolidayRichText thoughtHolidayRichText, String str) {
        Integer num = thoughtHolidayRichText.start;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = thoughtHolidayRichText.end;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                if (iIntValue >= 0 && iIntValue < iIntValue2 && iIntValue2 <= str.length()) {
                    String str2 = thoughtHolidayRichText.keyword;
                    if (str2 == null || str2.length() <= 0 || str2 == null) {
                        return true;
                    }
                    return iIntValue2 - iIntValue == str2.length() && w.LJIL(str, iIntValue, 0, str2.length(), true, str2);
                }
            }
        }
        return false;
    }
}
