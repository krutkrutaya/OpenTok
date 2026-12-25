package X;

import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L16 extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L16(BaseUIComponent baseUIComponent) {
        super(1);
        this.LL = baseUIComponent;
    }

    public final Object invoke(Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (profilePlatformProtocol != null) {
            profilePlatformProtocol.LLJJJJ = this.LL.LLJJL;
            profilePlatformProtocol.LLJLIL = this.LL.LLJLL;
            profilePlatformProtocol.LLJJJJLIIL = this.LL.LLJJJJJIL;
            profilePlatformProtocol.LLJJIJIL = 04tK.LJI(this.LL);
            profilePlatformProtocol.LLJJJJJIL = (IProfilePlatformVM) this.LL.LLJJIJI.LIZ();
            boolean z = this.LL.LLJJLIIIJLLLLLLLZ;
            profilePlatformProtocol.LLJJL = z;
            profilePlatformProtocol.LLL = z ? "personal_homepage" : "others_homepage";
            BaseUIComponent baseUIComponent = this.LL;
            LifecycleRegistry lifecycle = baseUIComponent.getLifecycle();
            profilePlatformProtocol.LLJJJ = baseUIComponent;
            profilePlatformProtocol.LLJLILLLLZIIL = lifecycle;
            profilePlatformProtocol.LJJJZ();
            profilePlatformProtocol.LLJLLIL = this.LL.getContainerView();
            profilePlatformProtocol.LLJLLL = new C0L1D(this.LL);
            profilePlatformProtocol.LLJJLIIIJLLLLLLLZ = (C78870KzK) this.LL.LLL.getValue();
        }
        return Unit.LIZ;
    }
}
