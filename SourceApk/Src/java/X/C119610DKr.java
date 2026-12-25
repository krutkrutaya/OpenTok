package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119610DKr extends 02zD implements Function0<Object> {
    public final /* synthetic */ Function0<List<String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119610DKr(C0DK2 c0dk2) {
        super(0);
        this.LL = c0dk2;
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
        return 030D.exceptionOrNull-impl(objInvoke) != null ? 03FD.INSTANCE : objInvoke;
    }
}
