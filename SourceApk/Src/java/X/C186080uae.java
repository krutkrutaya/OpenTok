package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.media.BizScopedMediaMessageManager$startSend$1", f = "BizScopedMediaMessageManager.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0uae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186080uae extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C186150ual $input;
    public final /* synthetic */ InterfaceC187020ucA $listener;
    public int label;
    public final /* synthetic */ C186180uao this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186080uae(C186180uao c186180uao, C186150ual c186150ual, InterfaceC187020ucA interfaceC187020ucA, 03z4<? super C186080uae> r5) {
        super(2, r5);
        this.this$0 = c186180uao;
        this.$input = c186150ual;
        this.$listener = interfaceC187020ucA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186080uae(this.this$0, this.$input, this.$listener, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BizScopedMediaMessageManager@fd91.startSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC186070uad interfaceC186070uadLJIIL = this.this$0.LIZ.LIZLLL().LJIILLIIL().getDomain().LJI().LJIIL();
            C186150ual c186150ual = this.$input;
            InterfaceC187020ucA interfaceC187020ucA = this.$listener;
            this.label = 1;
            if (interfaceC186070uadLJIIL.LIZ(c186150ual, interfaceC187020ucA, this) == objLJFF) {
                02xm.LIZIZ("BizScopedMediaMessageManager@fd91.startSend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BizScopedMediaMessageManager@fd91.startSend$1");
        return unit;
    }
}
