package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$sendHttpBridge$httpResponse$1", f = "DefaultRemoteFetcher.kt", l = {464}, m = "invokeSuspend")
/* renamed from: X.0GKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKH extends 03z8 implements Function2<033M, 03z4<? super 0CVo>, Object> {
    public int LL;
    public final /* synthetic */ C0GKF LLJJIJI;
    public final /* synthetic */ 0CJ3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GKH(C0GKF c0gkf, 0CJ3 r3, 03z4<? super C0GKH> r4) {
        super(2, r4);
        this.LLJJIJI = c0gkf;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GKH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.sendHttpBridge$httpResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0GKF c0gkf = this.LLJJIJI;
            0Bx3 r1 = this.LLJJIJIIJIL.LL.LJ();
            this.LL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            r1.getNetwork().LIZ(c0gkf, new C0GKC() { // from class: X.0GKD
                @Override // X.C0GKC
                public final void LIZ(0CVo r22) {
                    046Z<0CVo> r0 = r2;
                    030D.constructor-impl(r22);
                    r0.resumeWith(r22);
                }

                @Override // X.C0GKC
                public final void LIZIZ(Exception exc, String str, int i2) {
                    046Z<0CVo> r22 = r2;
                    030F r0 = new 030F(new 0unL(str, i2, exc));
                    030D.constructor-impl(r0);
                    r22.resumeWith(r0);
                }
            }, true);
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultRemoteFetcher@8679.sendHttpBridge$httpResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultRemoteFetcher@8679.sendHttpBridge$httpResponse$1");
        return obj;
    }
}
