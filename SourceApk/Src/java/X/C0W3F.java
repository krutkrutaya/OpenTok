package X;

import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3F extends 02zD implements Function0<TuxSpinner> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w3F(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        return this.LL.getContainerView().findViewById(2131381374);
    }
}
