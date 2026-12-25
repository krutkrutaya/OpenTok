package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxTooltipHostKt$TuxTooltipPopupHost$1$1", f = "TuxTooltipHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157740tQo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0tR9 LL;
    public final /* synthetic */ 01X7<00tx> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157740tQo(C0tR9 c0tR9, 01X7<00tx> r3, 03z4<? super C157740tQo> r4) {
        super(2, r4);
        this.LL = c0tR9;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157740tQo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxTooltipHostKt@282e.TuxTooltipPopupHost$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isVisible()) {
            this.LLJJIJI.setValue(new 00tx(0L));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxTooltipHostKt@282e.TuxTooltipPopupHost$1$1");
        return unit;
    }
}
