package X;

import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteApplier$preloadMusic$1", f = "MixEditingWorkflowLiteApplier.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0dJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dJ6 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ILiteTemplateService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dJ6(ILiteTemplateService iLiteTemplateService, String str, 03z4<? super C0dJ6> r4) {
        super(1, r4);
        this.LLJJIJI = iLiteTemplateService;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0dJ6(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingWorkflowLiteApplier@60c6.preloadMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILiteTemplateService iLiteTemplateService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iLiteTemplateService.LIZJ(str, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixEditingWorkflowLiteApplier@60c6.preloadMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(!((C0dJ7) obj).LIZ.isEmpty());
        02xm.LIZIZ("MixEditingWorkflowLiteApplier@60c6.preloadMusic$1");
        return boolValueOf;
    }
}
