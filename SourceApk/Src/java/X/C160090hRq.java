package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0hRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160090hRq extends 02zD implements Function1<C160060hRn, C160060hRn> {
    public final /* synthetic */ C159740hRH LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160090hRq(C159740hRH c159740hRH, Throwable th) {
        super(1);
        this.LL = c159740hRH;
        this.LLJJIJI = th;
    }

    public final Object invoke(Object obj) {
        return C160060hRn.LIZ((C160060hRn) obj, EnumC160020hRj.LOAD_FAIL, this.LL, this.LLJJIJI, false, 20);
    }
}
