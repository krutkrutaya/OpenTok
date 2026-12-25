package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$destroy$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oTC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT9(C0oTC c0oTC, 03z4<? super C0oT9> r3) {
        super(2, r3);
        this.LL = c0oTC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oT9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        int readHoldCount;
        02xm.LIZ("TakoReplyTtsSamiStreamPlayer@9f43.destroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oTC c0oTC = this.LL;
        ReentrantReadWriteLock reentrantReadWriteLock = c0oTC.LIZIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            c0oTC.LIZIZ();
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.destroy$1");
            return unit;
        } catch (Throwable th) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th;
        }
    }
}
