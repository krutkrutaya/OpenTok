package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1895716bh {
    public static final int LIZ(List<SubscriptionProductDetailWithTemplateInfo> list) {
        Object next;
        TemplateInfo templateInfo;
        TagInfo tagInfo;
        String str;
        TagInfo tagInfo2;
        String str2;
        if (list == null) {
            return -1;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TemplateInfo templateInfo2 = ((SubscriptionProductDetailWithTemplateInfo) next).getTemplateInfo();
            if (templateInfo2 != null && (tagInfo2 = templateInfo2.tagInfo) != null && (str2 = tagInfo2.clickableDescExtraInfo) != null && c0.LJJIJIIJI(str2, "subscriber_count", false)) {
                break;
            }
        }
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) next;
        if (subscriptionProductDetailWithTemplateInfo == null || (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null || (tagInfo = templateInfo.tagInfo) == null || (str = tagInfo.clickableDescExtraInfo) == null) {
            return -1;
        }
        try {
            return new JSONObject(str).optInt("subscriber_count");
        } catch (Exception unused) {
            return -1;
        }
    }
}
