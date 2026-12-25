package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentInitializer$init$3", f = "OfflineCommentInitializer.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0bFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161590bFf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C161590bFf(03z4<? super C161590bFf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C161590bFf c161590bFf = new C161590bFf(r3);
        c161590bFf.LLJJIJI = obj;
        return c161590bFf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentInitializer@eb39.init$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C161650bFl.LIZ()) {
                0OAt r0 = 0OAt.LIZ;
                this.LL = 1;
                if (r0.LJIIIZ(this) == objLJFF) {
                    02xm.LIZIZ("OfflineCommentInitializer@eb39.init$3");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflineCommentInitializer@eb39.init$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentInitializer@eb39.init$3");
        return unit2;
    }
}
