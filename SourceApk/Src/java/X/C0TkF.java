package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0TKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKF extends 02zD implements Function0<Number> {
    public final /* synthetic */ InterfaceC170430Rw9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TKF(InterfaceC170430Rw9 interfaceC170430Rw9) {
        super(0);
        this.LL = interfaceC170430Rw9;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.LJ().getBatteryTemperature());
    }
}
