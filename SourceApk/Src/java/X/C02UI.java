package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UI extends 02zD implements Function0<Object> {
    public final /* synthetic */ Thread LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UI(Thread thread) {
        super(0);
        this.LL = thread;
    }

    public final Object invoke() {
        return this.LL.getName();
    }
}
