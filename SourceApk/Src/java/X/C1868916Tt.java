package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1868916Tt extends 02zD implements Function1<SubscriptionProductDetailWithTemplateInfo, Boolean> {
    public C1868916Tt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) obj;
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        boolean z = false;
        if (templateInfo != null && templateInfo.renewalPeriod > 1 && subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail() == null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
