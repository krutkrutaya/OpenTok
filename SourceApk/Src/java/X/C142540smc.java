package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelFullNativeCellsKt$QuickCallContent$1$1", f = "AnchorPanelFullNativeCells.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0smc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142540smc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC142560sme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142540smc(InterfaceC142560sme interfaceC142560sme, 03z4<? super C142540smc> r3) {
        super(2, r3);
        this.LL = interfaceC142560sme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142540smc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelFullNativeCellsKt@a87e.QuickCallContent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIJJLI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelFullNativeCellsKt@a87e.QuickCallContent$1$1");
        return unit;
    }
}
