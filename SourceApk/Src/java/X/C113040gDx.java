package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment$observeCreateEnabled$1$1", f = "AiThemePromptInputDialogFragment.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.0gDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113040gDx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiThemePromptInputDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113040gDx(AiThemePromptInputDialogFragment aiThemePromptInputDialogFragment, 03z4<? super C113040gDx> r3) {
        super(2, r3);
        this.LLJJIJI = aiThemePromptInputDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113040gDx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AiThemePromptInputDialogFragment@6652.observeCreateEnabled$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = ((AiThemePanelViewModel) this.LLJJIJI.LLLLJ.getValue()).LLJJIJIIJIL;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 30);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("AiThemePromptInputDialogFragment@6652.observeCreateEnabled$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
