package X;

import com.mammon.audiosdk.SAMICore;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$setPlaybackGain$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oTC LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT7(C0oTC c0oTC, float f, 03z4<? super C0oT7> r4) {
        super(2, r4);
        this.LL = c0oTC;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oT7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoReplyTtsSamiStreamPlayer@9f43.setPlaybackGain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oTC c0oTC = this.LL;
        ReentrantReadWriteLock reentrantReadWriteLock = c0oTC.LIZIZ;
        float f = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        try {
            SAMICore sAMICore = c0oTC.LIZJ;
            if (sAMICore != null && sAMICore.getHandle() != 0) {
                C0oTC.LIZ(sAMICore, f);
            }
            lock.unlock();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.setPlaybackGain$1");
            return unit;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }
}
