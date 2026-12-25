package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZH extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 033M LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZH(033M r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Integer num;
        try {
            num = (Integer) 0F5n.LIZIZ.LIZJ().get();
            030D.constructor-impl(num);
        } catch (Throwable th) {
            num = new 030F(th);
            030D.constructor-impl(num);
        }
        if (030D.exceptionOrNull-impl(num) != null) {
            return -1;
        }
        return num;
    }
}
