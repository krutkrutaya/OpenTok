package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.15Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651715Qr extends 03M7 implements CoroutineExceptionHandler {
    public C1651715Qr(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        06Q7.LJFF("GiftPanel.Coord", "[Coordinator] Uncaught coroutine exception", th);
        03yQ.LJFF(th, "GiftPanelCoordinator.coroutine");
    }
}
