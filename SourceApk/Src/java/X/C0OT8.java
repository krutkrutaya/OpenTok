package X;

import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.enums.SAMICorePropertyId;
import com.mammon.audiosdk.structures.SAMICoreProperty;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$stop$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0oTC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT8(C0oTC c0oTC, 03z4<? super C0oT8> r3) {
        super(2, r3);
        this.LLJJIJI = c0oTC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0oT8 c0oT8 = new C0oT8(this.LLJJIJI, r4);
        c0oT8.LL = obj;
        return c0oT8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("TakoReplyTtsSamiStreamPlayer@9f43.stop$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oTC c0oTC = this.LLJJIJI;
        ReentrantReadWriteLock.ReadLock lock = c0oTC.LIZIZ.readLock();
        lock.lock();
        try {
            SAMICore sAMICore = c0oTC.LIZJ;
            if (sAMICore != null && sAMICore.getHandle() != 0) {
                try {
                    numLJ = 07Hl.LJ(sAMICore.SAMICoreSetProperty(SAMICorePropertyId.SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish, (SAMICoreProperty) null));
                    030D.constructor-impl(numLJ);
                } catch (Throwable th) {
                    numLJ = new 030F(th);
                    030D.constructor-impl(numLJ);
                }
                Integer numLJ2 = 07Hl.LJ(-1);
                if (030D.isFailure-impl(numLJ)) {
                    numLJ = numLJ2;
                }
                numLJ.intValue();
            }
            lock.unlock();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoReplyTtsSamiStreamPlayer@9f43.stop$1");
            return unit;
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }
}
