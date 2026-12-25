package X;

import com.bytedance.i18n.location.api.internal.DefaultLocationClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1494812Qw extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ InterfaceC1494912Qx LL;
    public final /* synthetic */ DefaultLocationClient LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1494812Qw(C1494012Qo c1494012Qo, DefaultLocationClient defaultLocationClient) {
        super(1);
        this.LL = c1494012Qo;
        this.LLJJIJI = defaultLocationClient;
    }

    public final Object invoke(Object obj) {
        InterfaceC1494912Qx interfaceC1494912Qx = this.LL;
        this.LLJJIJI.getClass();
        interfaceC1494912Qx.onStopped();
        return Unit.LIZ;
    }
}
