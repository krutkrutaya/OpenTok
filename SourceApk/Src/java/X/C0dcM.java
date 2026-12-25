package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartTemplateApplyKt$TEMPLATE_APPLY_GRAPH$1$6", f = "StartTemplateApply.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dCM extends 03z8 implements Function2<1HOC<C0dCT>, 03z4<? super C0dCU>, Object> {
    public /* synthetic */ Object LL;

    public C0dCM(03z4<? super C0dCM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0dCM c0dCM = new C0dCM(r3);
        c0dCM.LL = obj;
        return c0dCM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        NLETemplateModel nLETemplateModel = (NLETemplateModel) r3.LIZ(C214790d9b.LIZ);
        if (nLETemplateModel == null) {
            "StartTemplateApply model missing after assemble".toString();
            throw new IllegalStateException("StartTemplateApply model missing after assemble");
        }
        C0dCU c0dCU = new C0dCU(nLETemplateModel, ((C0dCT) r3.getContext()).LIZLLL);
        02xm.LIZIZ("StartTemplateApplyKt@691c.TEMPLATE_APPLY_GRAPH$1$6");
        return c0dCU;
    }
}
