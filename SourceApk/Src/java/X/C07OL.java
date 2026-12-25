package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.feed.platform.panel.login.LoginFollowComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OL extends C02zD implements Function0<InterfaceC333607ha> {
    public final /* synthetic */ LoginFollowComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07OL(LoginFollowComponent loginFollowComponent) {
        super(0);
        this.LL = loginFollowComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC333607ha invoke() {
        ViewModelStoreOwner viewModelStoreOwnerLIZ = this.LL.getPanelContext().LIZ();
        if (viewModelStoreOwnerLIZ != null) {
            return 06Km.LIZJ.LIZIZ().LIZIZ(viewModelStoreOwnerLIZ);
        }
        return null;
    }
}
