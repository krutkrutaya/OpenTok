package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.BatchMarkConversationReadUseCase$callbackError$2", f = "BatchMarkConversationReadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108860ZwU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CIU<List<String>> LL;
    public final /* synthetic */ 0KUm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108860ZwU(0KUm r2, 0CIU r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108860ZwU(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BatchMarkConversationReadUseCase@9ae8.callbackError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BatchMarkConversationReadUseCase@9ae8.callbackError$2");
        return unit;
    }
}
