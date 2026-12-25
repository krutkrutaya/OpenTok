package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.UcpApiCache$getOrFetch$request$1", f = "UcpApiCache.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0gZ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126090gZ0<T> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super 030D<? extends T>>, Object> LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126090gZ0(Function1<? super 03z4<? super 030D<? extends T>>, ? extends Object> function1, AtomicBoolean atomicBoolean, String str, 03z4<? super C126090gZ0> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C126090gZ0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("UcpApiCache@c9da.getOrFetch$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super 030D<? extends T>>, Object> function1 = this.LLJJIJI;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UcpApiCache@c9da.getOrFetch$request$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = ((030D) obj).unbox-impl();
            if (030D.isSuccess-impl(obj2) && !this.LLJJIJIIJIL.get()) {
                C126140gZ5.LIZJ.put(this.LLJJIJIL, new C126100gZ1(obj2, System.currentTimeMillis()));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            obj2 = new 030F(e2);
            030D.constructor-impl(obj2);
        }
        030D r0 = 030D.box-impl(obj2);
        02xm.LIZIZ("UcpApiCache@c9da.getOrFetch$request$1");
        return r0;
    }
}
