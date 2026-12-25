package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.ContentResolverExtKt$awaitChange$2$observer$1$onChange$1", f = "ContentResolverExt.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0Zk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101130Zk1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJI;
    public final /* synthetic */ 046Z<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101130Zk1(Function1<? super 03z4<Object>, ? extends Object> function1, 046Z<Object> r3, 03z4<? super C101130Zk1> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101130Zk1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContentResolverExtKt@bc6f.awaitChange$2$observer$1$onChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<Object>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ContentResolverExtKt@bc6f.awaitChange$2$observer$1$onChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        046Z<Object> r0 = this.LLJJIJIIJIL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContentResolverExtKt@bc6f.awaitChange$2$observer$1$onChange$1");
        return unit;
    }
}
