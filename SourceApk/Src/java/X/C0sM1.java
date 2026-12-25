package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationFragment$collectPlayToolEffects$1", f = "GamePlayPolymerizationFragment.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0sM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sM1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GamePlayPolymerizationFragment LLJJIJI;
    public final /* synthetic */ C128690sCv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sM1(GamePlayPolymerizationFragment gamePlayPolymerizationFragment, C128690sCv c128690sCv, 03z4<? super C0sM1> r4) {
        super(2, r4);
        this.LLJJIJI = gamePlayPolymerizationFragment;
        this.LLJJIJIIJIL = c128690sCv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0sM1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GamePlayPolymerizationFragment@1ee.collectPlayToolEffects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0sM0 c0sM0 = new C0sM0(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c0sM0, this) == objLJFF) {
                02xm.LIZIZ("GamePlayPolymerizationFragment@1ee.collectPlayToolEffects$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GamePlayPolymerizationFragment@1ee.collectPlayToolEffects$1");
        return unit;
    }
}
