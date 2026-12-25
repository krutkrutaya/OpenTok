package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.model.CopyWritingInfo;
import com.ss.android.ugc.aweme.compliance.api.model.UnifiedModeTextData;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1519113nk {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(Activity activity, String str, List list, List list2) {
        String str2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int i = 0;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                int i2 = i;
                if (!it.hasNext()) {
                    break;
                }
                i++;
                String str3 = (String) it.next();
                if (list2 == null || (str2 = (String) ListProtector.get(list2, i2)) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                spannableStringBuilder = LIZIZ(spannableStringBuilder, str3, str2, activity, false, i2);
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZIZ(SpannableStringBuilder spannableStringBuilder, String str, String str2, Activity activity, boolean z, int i) {
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "%s", 0, false, 6);
        if (iLJJJJI == -1) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilderReplace = spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 2, (CharSequence) str);
        if (c0.LJJJJJ(str2)) {
            try {
                spannableStringBuilderReplace.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            return spannableStringBuilderReplace;
        }
        try {
            spannableStringBuilderReplace.setSpan(new 0ed2(i, activity, str2, z), iLJJJJI, str.length() + iLJJJJI, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderReplace.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, activity)), iLJJJJI, str.length() + iLJJJJI, 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilderReplace.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilderReplace;
    }

    public static SpannableStringBuilder LIZJ(Activity activity, CopyWritingInfo copyWritingInfo, UnifiedModeTextData unifiedModeTextData) {
        List<String> list;
        List list2;
        String str;
        String str2 = null;
        if (copyWritingInfo != null) {
            str2 = copyWritingInfo.subtext;
        } else if (unifiedModeTextData != null) {
            str2 = unifiedModeTextData.description;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        if (copyWritingInfo == null) {
            if (unifiedModeTextData != null) {
                list = unifiedModeTextData.itemList;
                list2 = unifiedModeTextData.itemLinkList;
            }
            return spannableStringBuilder;
        }
        list = copyWritingInfo.policyList;
        list2 = copyWritingInfo.policyLinkList;
        if (list != null && !list.isEmpty()) {
            int i = 0;
            for (String str3 : list) {
                int i2 = i + 1;
                if (list2 == null || (str = (String) ListProtector.get(list2, i)) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                spannableStringBuilder = LIZIZ(spannableStringBuilder, str3, str, activity, unifiedModeTextData != null, i);
                i = i2;
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZLLL(Context context, String str, List list, List list2, Integer num, Boolean bool, Function0 function0) {
        if (TextUtils.isEmpty(str)) {
            return new SpannableStringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (list2 == null || list2.isEmpty()) {
            return spannableStringBuilder;
        }
        if (!(list == null || list.isEmpty())) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                String str2 = (String) it.next();
                String str3 = (String) ListProtector.get(list2, i);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{%s}", 0, false, 6);
                if (iLJJJJI != -1) {
                    spannableStringBuilder = spannableStringBuilder.replace(iLJJJJI, 4 + iLJJJJI, (CharSequence) str2);
                    if (str3 == null || c0.LJJJJJ(str3)) {
                        try {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                    } else {
                        try {
                            spannableStringBuilder.setSpan(new 0tFH(context, str3, function0), iLJJJJI, str2.length() + iLJJJJI, 33);
                        } catch (Throwable unused2) {
                        }
                        if (num != null) {
                            num.intValue();
                            try {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(num.intValue(), context)), iLJJJJI, str2.length() + iLJJJJI, 33);
                            } catch (Throwable unused3) {
                            }
                        }
                        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 33);
                        }
                    }
                }
                i = i2;
            }
        }
        return spannableStringBuilder;
    }

    public static CharSequence LJFF(Context context, int i, String str, String str2) {
        Configuration configuration;
        Locale locale;
        Configuration configuration2;
        LocaleList locales;
        BDDateFormat bDDateFormat = new BDDateFormat("LL");
        long j = i * 1000;
        Resources resources = context.getResources();
        if (Build.VERSION.SDK_INT >= 24) {
            if (resources != null && (configuration2 = resources.getConfiguration()) != null && (locales = configuration2.getLocales()) != null) {
                locale = locales.get(0);
                if (locale == null) {
                }
            }
            locale = Locale.getDefault();
        } else {
            if (resources != null && (configuration = resources.getConfiguration()) != null) {
                locale = configuration.locale;
                if (locale == null) {
                }
            }
            locale = Locale.getDefault();
        }
        return w.LJJII(str, str2, bDDateFormat.LIZIZ(j, locale), false);
    }
}
