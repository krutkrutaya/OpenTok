package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx.ActivityTabContainerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120140mkj extends C02zD implements Function0<String> {
    public final /* synthetic */ ActivityTabContainerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120140mkj(ActivityTabContainerFragment activityTabContainerFragment) {
        super(0);
        this.LL = activityTabContainerFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String string;
        Bundle arguments = this.LL.getArguments();
        return (arguments == null || (string = arguments.getString("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG")) == null) ? "Activity" : string;
    }
}
