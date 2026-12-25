package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118760DHk extends 02zD implements Function0<Object> {
    public final /* synthetic */ Function0<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118760DHk(C118740DHi c118740DHi) {
        super(0);
        this.LL = c118740DHi;
    }

    public final Object invoke() {
        Object objInvoke;
        try {
            objInvoke = this.LL.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        if (030D.exceptionOrNull-impl(objInvoke) != null) {
            return 0L;
        }
        return objInvoke;
    }
}
