package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartTemplateApplyKt$TEMPLATE_APPLY_GRAPH$1$2", f = "StartTemplateApply.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dCI extends 03z8 implements Function2<1HOC<C0dCT>, 03z4<? super C195490cWv>, Object> {
    public /* synthetic */ Object LL;

    public C0dCI(03z4<? super C0dCI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0dCI c0dCI = new C0dCI(r3);
        c0dCI.LL = obj;
        return c0dCI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r5 = (1HOC) this.LL;
        C195490cWv c195490cWv = new C195490cWv(((C0dCT) r5.getContext()).LIZ.templateId, ((C0dCT) r5.getContext()).LIZJ, ((C0dCT) r5.getContext()).LJ, ((C0dCT) r5.getContext()).LIZLLL.getCreationId());
        02xm.LIZIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$2");
        return c195490cWv;
    }
}
