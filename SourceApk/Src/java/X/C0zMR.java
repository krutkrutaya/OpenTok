package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.api.DeferredApiCall$1", f = "CommentReusePermissionChecker.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0ZMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0ZMS<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMR(C0ZMS<Object> c0zms, 03z4<? super C0ZMR> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0zms;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZMR c0zmr = new C0ZMR(this.LLJJIJIIJIL, r4);
        c0zmr.LLJJIJI = obj;
        return c0zmr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DeferredApiCall@dff.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super Object>, Object> function1 = this.LLJJIJIIJIL.LIZIZ;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DeferredApiCall@dff.<init>$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        09dY r1 = this.LLJJIJIIJIL.LIZJ;
        if (r1 != null) {
            if (030D.isFailure-impl(obj)) {
                obj = null;
            }
            Boolean.valueOf(r1.LJJJZ(obj));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DeferredApiCall@dff.<init>$1");
        return unit;
    }
}
