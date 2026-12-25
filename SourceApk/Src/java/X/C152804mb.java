package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C152804mb extends 03Js implements Function1<00zD, Unit> {
    public C152804mb(C151504mO c151504mO) {
        super(1, c151504mO, C151504mO.class, "onDetach", "onDetach(Lcom/bytedance/analytics/IBTMPageNode;)V", 0);
    }

    public final Object invoke(Object obj) {
        00zD r4 = (00zD) obj;
        ((02zp) this).receiver.getClass();
        ReentrantLock reentrantLock = C151504mO.LIZIZ;
        reentrantLock.lock();
        try {
            C151504mO.LIZ.getClass();
            reentrantLock.unlock();
            return Unit.LIZ;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
