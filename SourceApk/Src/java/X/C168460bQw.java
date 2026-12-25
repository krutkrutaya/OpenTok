package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.dispatch.ECPreloadTaskDispatcherV2$batchExecute$1$3", f = "ECPreloadTaskDispatcherV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168460bQw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0QQd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168460bQw(0QQd r2, 03z4<? super C168460bQw> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C168460bQw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECPreloadTaskDispatcherV2@b531.batchExecute$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECPreloadTaskDispatcherV2@b531.batchExecute$1$3");
        return unit;
    }
}
