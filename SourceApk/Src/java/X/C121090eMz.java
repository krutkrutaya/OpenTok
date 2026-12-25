package X;

import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0eMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121090eMz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Mission mission, int i, String str, C0eN0 c0eN0) {
        String str2;
        List customizedStatement = mission.getCustomizedStatement();
        if (customizedStatement == null || (str2 = (String) 03SI.LJJLIIIIJ(customizedStatement)) == null || !w.LJJIIZ(str, str2, false) || i < 0 || i >= str2.length()) {
            return;
        }
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.icon(2130773778);
            creativeToastBuilder.iconColorRes(2131099781);
            creativeToastBuilder.duration(5000L);
            creativeToastBuilder.messageRes(2131839959);
            1ZRK.LIZ(topActivity, 2038, creativeToastBuilder);
        }
        new 1ILC().LJIJI(mission, 11);
        if (c0eN0 != C0eN0.LL) {
            new 1ILC().LJIILLIIL(mission, 11);
        }
    }

    public static String LIZIZ(String str) {
        int length = str.length();
        if (!TextUtils.isEmpty(str)) {
            int i = length - 1;
            int length2 = str.length();
            while (i >= 0) {
                char cCharAt = str.charAt(i);
                if (cCharAt != ' ' && !Intrinsics.LJI(String.valueOf(cCharAt), 00fM.M3(04Lo.LIZ).getString(2131852757)) && cCharAt != '@' && cCharAt != '\n') {
                    if (cCharAt == '#') {
                        break;
                    }
                    i--;
                } else {
                    return "";
                }
            }
            while (length < length2) {
                char cCharAt2 = str.charAt(length);
                if (cCharAt2 == '#' || cCharAt2 == ' ' || Intrinsics.LJI(String.valueOf(cCharAt2), 00fM.M3(04Lo.LIZ).getString(2131852757)) || cCharAt2 == '@' || cCharAt2 == '\n') {
                    break;
                }
                length++;
            }
            if (i >= 0 && length <= length2 && i < length) {
                return str.substring(i, length);
            }
        }
        return "";
    }

    public static String LIZJ(String str, String str2) {
        int iMax;
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        if (str != null) {
            iMax = Math.max(str2.length() - str.length(), 0);
        } else {
            iMax = 0;
        }
        return str2.substring(0, iMax);
    }
}
