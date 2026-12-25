package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185080iEr extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185080iEr(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) {
        this.LL.getViewModel().LLJJJ = (String) obj;
        return Unit.LIZ;
    }
}
