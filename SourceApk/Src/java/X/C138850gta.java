package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0gta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138850gta extends 02zD implements Function1<C138790gtU, C138790gtU> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138850gta(Throwable th) {
        super(1);
        this.LL = th;
    }

    public final Object invoke(Object obj) {
        Throwable exc = this.LL;
        if (!(exc instanceof Exception) || exc == null) {
            exc = new Exception(this.LL.getMessage());
        }
        C138840gtZ c138840gtZ = new C138840gtZ(exc);
        obj.getClass();
        return new C138790gtU(c138840gtZ);
    }
}
