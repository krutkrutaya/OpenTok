package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PF extends 02zD implements Function0<Object> {
    public final /* synthetic */ Exception LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PF(Exception exc) {
        super(0);
        this.LL = exc;
    }

    public final Object invoke() {
        return this.LL.toString();
    }
}
