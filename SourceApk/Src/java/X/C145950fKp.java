package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145950fKp extends 02zD implements Function1<ProfilePlatformProtocol<BizBaseData>, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ BaseUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145950fKp(View view, BaseUIComponent baseUIComponent) {
        super(1);
        this.LL = view;
        this.LLJJIJI = baseUIComponent;
    }

    public final Object invoke(Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (!Intrinsics.LJI(profilePlatformProtocol != null ? Boolean.valueOf(profilePlatformProtocol.LJIIJJI(this.LL)) : null, Boolean.TRUE)) {
            this.LLJJIJI.ct();
        }
        return Unit.LIZ;
    }
}
