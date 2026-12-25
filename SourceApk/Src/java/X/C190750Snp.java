package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.subscription.status.FlowExtKt$collectIn$1", f = "FlowExt.kt", l = {LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.0Snp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190750Snp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190750Snp(LifecycleOwner lifecycleOwner, 03gM<Object> r3, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C190750Snp> r5) {
        super(2, r5);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C190750Snp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowExtKt@320e.collectIn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            0PZo r3 = new 0PZo(this.LLJJIJIIJIL, (03z4) null, this.LLJJIJIL);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, (Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) r3, (03z4<? super Unit>) this) == objLJFF) {
                C751802xm.LIZIZ("FlowExtKt@320e.collectIn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FlowExtKt@320e.collectIn$1");
        return unit;
    }
}
