package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14L7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14L7 extends C02zD implements Function0<Bundle> {
    public final /* synthetic */ CommonFlowActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14L7(CommonFlowActivity commonFlowActivity) {
        super(0);
        this.LL = commonFlowActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Bundle invoke() {
        Bundle bundle;
        try {
            bundle = this.LL.getIntent().getExtras();
        } catch (Exception unused) {
            bundle = null;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.remove("next_page");
        return bundle;
    }
}
