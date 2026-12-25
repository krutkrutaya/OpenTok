package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJR extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ BaseUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KJR(n nVar, BaseUIComponent baseUIComponent) {
        super(1);
        this.LL = nVar;
        this.LLJJIJI = baseUIComponent;
    }

    public final Object invoke(Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (profilePlatformProtocol != null) {
            profilePlatformProtocol.LJJLIIJ(this.LL);
        }
        BaseUIComponent baseUIComponent = this.LLJJIJI;
        BizBaseData bizBaseData = profilePlatformProtocol != null ? profilePlatformProtocol.LLJL : null;
        baseUIComponent.LLJLIL = bizBaseData;
        if (bizBaseData == null) {
            baseUIComponent.st(this.LL);
        }
        return Unit.LIZ;
    }
}
