package X;

import com.bytedance.i18n.location.api.internal.DefaultLocationClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1494712Qv extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ InterfaceC1495012Qy LL;
    public final /* synthetic */ DefaultLocationClient LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1494712Qv(C1494112Qp c1494112Qp, DefaultLocationClient defaultLocationClient) {
        super(1);
        this.LL = c1494112Qp;
        this.LLJJIJI = defaultLocationClient;
    }

    public final Object invoke(Object obj) {
        InterfaceC1495012Qy interfaceC1495012Qy = this.LL;
        this.LLJJIJI.getClass();
        interfaceC1495012Qy.onStopped();
        return Unit.LIZ;
    }
}
