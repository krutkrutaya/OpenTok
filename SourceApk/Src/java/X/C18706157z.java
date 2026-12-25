package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItemDisplay;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.157z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18706157z {
    public static C158V LIZ(PushItem pushItem, boolean z, Function0 function0, int i, Integer num) {
        String str;
        List<PushSelectedSubPageItem> list;
        Integer num2;
        int i2 = pushItem.actionType;
        String str2 = pushItem.itemId;
        PushItemDisplay pushItemDisplay = pushItem.display;
        String str3 = pushItemDisplay.title;
        String str4 = pushItemDisplay.description;
        boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
        boolean z2 = i == 1;
        boolean z3 = num != null && num.intValue() == 1;
        PushSelectedSubPage pushSelectedSubPage = pushItem.selectSubPage;
        if (pushSelectedSubPage == null || (list = pushSelectedSubPage.options) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            for (PushSelectedSubPageItem pushSelectedSubPageItem : list) {
                if (i == pushSelectedSubPageItem.fieldValue && ((num2 = pushSelectedSubPageItem.selectFieldValue) == null || Intrinsics.LJI(num, num2))) {
                    str = pushSelectedSubPageItem.title;
                    break;
                }
            }
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C158V(i2, str2, str3, str4, z, zBooleanValue, str, z2, z3);
    }
}
