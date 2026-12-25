package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112920rZy extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0ra1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112920rZy(C112910rZx c112910rZx) {
        super(1);
        this.LL = c112910rZx;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0ra1 c0ra1 = this.LL;
        if (c0ra1 != null) {
            c0ra1.LIZ(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
