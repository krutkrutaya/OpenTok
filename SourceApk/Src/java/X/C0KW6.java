package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.pin.PinnedMessageRemoteUseCase", f = "PinnedMessageRemoteUseCase.kt", l = {130}, m = "fetch")
/* renamed from: X.0KW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KW6<T> extends 03z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0KW5 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KW6(C0KW5 c0kw5, 03z4<? super C0KW6> r2) {
        super(r2);
        this.LLJJIJIIJIL = c0kw5;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessageRemoteUseCase@bd06.fetch$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ(null, null, this);
        02xm.LIZIZ("PinnedMessageRemoteUseCase@bd06.fetch$1");
        return objLJ;
    }
}
