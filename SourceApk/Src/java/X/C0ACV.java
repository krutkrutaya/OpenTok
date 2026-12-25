package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$refreshTimeout$1$1", f = "TakoExternalMessageReceiver.kt", l = {867}, m = "invokeSuspend")
/* renamed from: X.0aCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCV extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0aCO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCV(C0aCO c0aCO, 03z4<? super C0aCV> r3) {
        super(1, r3);
        this.LLJJIJI = c0aCO;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0aCV(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.refreshTimeout$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Ji6 r3 = 0Ji6.LIZ;
            0Ji6.LJIIJJI(this.LLJJIJI);
            ConcurrentHashMap concurrentHashMap = 0Ji6.LIZIZ;
            C0aCO c0aCO = this.LLJJIJI;
            concurrentHashMap.remove(c0aCO.LIZ, c0aCO);
            C0aCO c0aCO2 = this.LLJJIJI;
            this.LL = 1;
            if (r3.LJIIIZ(c0aCO2, this) == objLJFF) {
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.refreshTimeout$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.refreshTimeout$1$1");
        return unit;
    }
}
