package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0s4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126560s4q extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ InterfaceC126590s4t LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126560s4q(InterfaceC126590s4t interfaceC126590s4t) {
        super(2);
        this.LL = interfaceC126590s4t;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        if (zBooleanValue) {
            this.LL.LIZ();
        } else {
            this.LL.LIZIZ(false, true);
        }
        return Unit.LIZ;
    }
}
