package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemv.MultiColTemplateScene$getLottieView$1$result$1", f = "MultiColTemplateScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166570bNh extends 03z8 implements Function2<033M, 03z4<? super 00RC<00Qx>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166570bNh(String str, 03z4<? super C166570bNh> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166570bNh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00RC r1;
        02xm.LIZ("MultiColTemplateScene@5338.getLottieView$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C166630bNn c166630bNn = C166630bNn.LIZ;
        ReentrantLock reentrantLockLJI = C0c7D.LJI(c166630bNn, this.LL);
        reentrantLockLJI.lock();
        try {
            try {
                02yC r2 = new 02yC(C0c7D.LJII(c166630bNn, this.LL));
                try {
                    r1 = 00RJ.LJFF(r2, (String) null);
                    C056Q.LIZ(r2, null);
                    030D.constructor-impl(r1);
                } finally {
                }
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            00RC r3 = 030D.isFailure-impl(r1) ? null : r1;
            reentrantLockLJI.unlock();
            02xm.LIZIZ("MultiColTemplateScene@5338.getLottieView$1$result$1");
            return r3;
        } catch (Throwable th2) {
            reentrantLockLJI.unlock();
            throw th2;
        }
    }
}
