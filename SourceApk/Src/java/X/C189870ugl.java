package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ugl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189870ugl extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C189880ugm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189870ugl(03vl r1, C189880ugm c189880ugm) {
        super(r1);
        this.LL = c189880ugm;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.getEventTracker().LIZ.LIZJ("SessionClientContext", th);
    }
}
