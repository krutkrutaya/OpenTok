package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VEffectWorkflowManagerAdapter$cancelTaskByTaskId$1", f = "I2VEffectWorkflowManagerAdapter.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0uDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDS(String str, 03z4<? super C0uDS> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uDS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I2VEffectWorkflowManagerAdapter@87e2.cancelTaskByTaskId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCWorkflowCreationService aIGCWorkflowCreationService = 1Fd6.LIZIZ;
            if (aIGCWorkflowCreationService != null) {
                String str = this.LLJJIJI;
                this.LL = 1;
                if (aIGCWorkflowCreationService.LJIJJLI(str, this) == objLJFF) {
                    02xm.LIZIZ("I2VEffectWorkflowManagerAdapter@87e2.cancelTaskByTaskId$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I2VEffectWorkflowManagerAdapter@87e2.cancelTaskByTaskId$1");
        return unit;
    }
}
