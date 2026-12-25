package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.bytedance.im.core.client.messages.RunOnDbThreadKt$runOnDbThread$2$result$1", f = "RunOnDbThread.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKJ<T> extends 03z8 implements Function2<033M, 03z4<? super T>, Object> {
    public final /* synthetic */ Function0<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZKJ(Function0<? extends T> function0, 03z4<? super C0ZKJ> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZKJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RunOnDbThreadKt@d398.runOnDbThread$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("RunOnDbThreadKt@d398.runOnDbThread$2$result$1");
        return objInvoke;
    }
}
