package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.156a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18655156a extends C03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ InterfaceC18656156b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18655156a(C232003vl c232003vl, C156Z c156z) {
        super(c232003vl);
        this.LL = c156z;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LIZ(th.getMessage());
    }
}
