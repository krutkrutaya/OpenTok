package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0hMA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156570hMA extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156570hMA(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        super(0);
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final Object invoke() {
        try {
            return new JSONObject(05MK.LIZIZ.LJIILL(((AbsPrivilegeDetailBaseFragment) this.LL).LLJJIJI));
        } catch (Exception unused) {
            return new JSONObject();
        }
    }
}
