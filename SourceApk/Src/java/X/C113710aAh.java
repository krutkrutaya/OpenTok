package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanel$2$1$2$1", f = "TuxPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113710aAh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC113720aAi LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113710aAh(InterfaceC113720aAi interfaceC113720aAi, float f, 03z4<? super C113710aAh> r4) {
        super(2, r4);
        this.LL = interfaceC113720aAi;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113710aAh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanel$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$2$1");
        return unit;
    }
}
