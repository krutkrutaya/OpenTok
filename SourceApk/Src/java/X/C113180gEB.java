package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView$startObservingViewModel$1", f = "AiSummarySmallImageStylePanelView.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.0gEB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113180gEB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ AiSummarySmallImageStylePanelView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113180gEB(LifecycleOwner lifecycleOwner, AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView, 03z4<? super C113180gEB> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = aiSummarySmallImageStylePanelView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113180gEB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiSummarySmallImageStylePanelView@2bf3.startObservingViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C113190gEC c113190gEC = new C113190gEC(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c113190gEC, this) == objLJFF) {
                02xm.LIZIZ("AiSummarySmallImageStylePanelView@2bf3.startObservingViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiSummarySmallImageStylePanelView@2bf3.startObservingViewModel$1");
        return unit;
    }
}
