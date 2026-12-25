package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment$observeCreateEnabled$1", f = "AiThemePromptInputDialogFragment.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0gDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113030gDw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiThemePromptInputDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113030gDw(AiThemePromptInputDialogFragment aiThemePromptInputDialogFragment, 03z4<? super C113030gDw> r3) {
        super(2, r3);
        this.LLJJIJI = aiThemePromptInputDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113030gDw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiThemePromptInputDialogFragment@6652.observeCreateEnabled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C113040gDx c113040gDx = new C113040gDx(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c113040gDx, this) == objLJFF) {
                02xm.LIZIZ("AiThemePromptInputDialogFragment@6652.observeCreateEnabled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiThemePromptInputDialogFragment@6652.observeCreateEnabled$1");
        return unit;
    }
}
