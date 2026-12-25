package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C119704hG extends 02zD implements Function0<View.OnClickListener> {
    public final /* synthetic */ PublishTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119704hG(PublishTabProtocol publishTabProtocol) {
        super(0);
        this.LL = publishTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIIJIL;
        if (context != null) {
            return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getBottomClick(context, this.LL.LLJJJJ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
