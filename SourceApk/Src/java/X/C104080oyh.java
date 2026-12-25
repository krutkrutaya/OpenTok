package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.editpanel.EPTextEditPanelComponent$applyTextTemplate$2$1", f = "EPTextEditPanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104080oyh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0p4Q LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104080oyh(C0p4Q c0p4Q, long j, 03z4<? super C104080oyh> r5) {
        super(2, r5);
        this.LL = c0p4Q;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C104080oyh(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPTextEditPanelComponent@4e0b.applyTextTemplate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.q6(this.LLJJIJI, C0p0D.STALE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPTextEditPanelComponent@4e0b.applyTextTemplate$2$1");
        return unit;
    }
}
