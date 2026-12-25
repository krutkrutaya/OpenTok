package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartTemplateApplyKt$TEMPLATE_APPLY_GRAPH$1$8", f = "StartTemplateApply.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dCL extends 03z8 implements Function2<1HOC<C0dCT>, 03z4<? super C215750dCt>, Object> {
    public /* synthetic */ Object LL;

    public C0dCL(03z4<? super C0dCL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0dCL c0dCL = new C0dCL(r3);
        c0dCL.LL = obj;
        return c0dCL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r1 = (1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) r1.LIZ(C0dCR.LIZ);
        if (nLETemplateModel == null) {
            "StartTemplateApply model missing after reverse".toString();
            throw new IllegalStateException("StartTemplateApply model missing after reverse");
        }
        C215750dCt c215750dCt = new C215750dCt(nLETemplateModel, ((C0dCT) r1.getContext()).LIZ, ((C0dCT) r1.getContext()).LIZLLL, ((C0dCT) r1.getContext()).LIZJ, ((C0dCT) r1.getContext()).LJ, false, 02y9.LJII());
        02xm.LIZIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$8");
        return c215750dCt;
    }
}
