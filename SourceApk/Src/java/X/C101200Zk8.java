package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplatePageRequest$launch$job$1", f = "TakoTemplatePageRequest.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0Zk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101200Zk8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Object> LLJJIJIL;
    public final /* synthetic */ Function1<Object, Object> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function1<Exception, Object> LLJJJJ;
    public final /* synthetic */ 03z4<Object> LLJJJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C101200Zk8(Function1<? super 03z4<Object>, ? extends Object> function1, 046Z<Object> r3, Function1<Object, Object> function12, Function0<Unit> function0, Function1<? super Exception, Object> function13, 03z4<Object> r7, AtomicBoolean atomicBoolean, 03z4<? super C101200Zk8> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r3;
        this.LLJJJ = function12;
        this.LLJJJIL = function0;
        this.LLJJJJ = function13;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C101200Zk8 c101200Zk8 = new C101200Zk8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c101200Zk8.LLJJIJI = obj;
        return c101200Zk8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        033M r5;
        02xm.LIZ("TakoTemplatePageRequest@6db8.launch$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (033M) this.LLJJIJI;
                Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
                this.LLJJIJI = r5;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoTemplatePageRequest@6db8.launch$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r5 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            03SW.LJFF(r5);
            046Z<Object> r0 = this.LLJJIJIL;
            boolean z = false;
            if ((r0 == null || r0.isActive()) ? false : true) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoTemplatePageRequest@6db8.launch$job$1");
                return unit;
            }
            Object objInvoke = this.LLJJJ.invoke(obj);
            03ze.LJFF(r5.getCoroutineContext());
            046Z<Object> r02 = this.LLJJIJIL;
            if ((r02 == null || r02.isActive()) ? false : true) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoTemplatePageRequest@6db8.launch$job$1");
                return unit2;
            }
            03z4<Object> r3 = this.LLJJJJJIL;
            046Z<Object> r2 = this.LLJJIJIL;
            if (!(r2 != null && !r2.isActive()) && this.LLJJJJLIIL.compareAndSet(false, true)) {
                030D.constructor-impl(objInvoke);
                r3.resumeWith(objInvoke);
                if (r2 != null && r2.isCancelled()) {
                    z = true;
                }
                z = !z;
            }
            if (z) {
                03ze.LJFF(r5.getCoroutineContext());
                this.LLJJJIL.invoke();
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TakoTemplatePageRequest@6db8.launch$job$1");
            return unit3;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                C101210Zk9.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJJLIIL, e);
                throw e;
            }
            C101210Zk9.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJJLIIL, e);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("TakoTemplatePageRequest@6db8.launch$job$1");
            return unit4;
        }
    }
}
