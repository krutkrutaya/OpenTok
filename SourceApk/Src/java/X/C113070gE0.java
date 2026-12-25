package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog$initObserver$2", f = "EnigmaPaywallDialog.kt", l = {426}, m = "invokeSuspend")
/* renamed from: X.0gE0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113070gE0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnigmaPaywallDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113070gE0(EnigmaPaywallDialog enigmaPaywallDialog, 03z4<? super C113070gE0> r3) {
        super(2, r3);
        this.LLJJIJI = enigmaPaywallDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113070gE0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnigmaPaywallDialog@c3ab.initObserver$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C113080gE1 c113080gE1 = new C113080gE1(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c113080gE1, this) == objLJFF) {
                02xm.LIZIZ("EnigmaPaywallDialog@c3ab.initObserver$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnigmaPaywallDialog@c3ab.initObserver$2");
        return unit;
    }
}
