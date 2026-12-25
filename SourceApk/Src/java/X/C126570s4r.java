package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126570s4r extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InterfaceC126590s4t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126570s4r(InterfaceC126590s4t interfaceC126590s4t) {
        super(1);
        this.LL = interfaceC126590s4t;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZ();
        } else {
            this.LL.LIZIZ(false, true);
        }
        return Unit.LIZ;
    }
}
