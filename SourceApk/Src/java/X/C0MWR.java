package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0MWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MWR extends 03M7 implements CoroutineExceptionHandler {
    public C0MWR(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        03yQ.LJFF(th, "GroupChatNewMemberObserver: New member message error");
    }
}
