package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.feed.funnel.api.IFcpFunnelAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175670tyx extends 02zD implements Function1<08j6, Unit> {
    public final /* synthetic */ 08fs LL;
    public final /* synthetic */ FunnelContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175670tyx(08fs r2, FunnelContext funnelContext) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = funnelContext;
    }

    public final Object invoke(Object obj) {
        08j6 r7 = (08j6) obj;
        if (this.LL.LJJIIJZLJL()) {
            this.LL.LLLLIILL.set(true);
            IFcpFunnelAbility iFcpFunnelAbility = (IFcpFunnelAbility) PluggableExtentionKt.pluggableSpi$default(IFcpFunnelAbility.class, false, false, false, 14, (Object) null);
            if (iFcpFunnelAbility != null) {
                iFcpFunnelAbility.LIZIZ(this.LLJJIJI, r7.LIZ());
            }
        }
        return Unit.LIZ;
    }
}
