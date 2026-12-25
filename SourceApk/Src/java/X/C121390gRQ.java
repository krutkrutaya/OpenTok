package X;

import Y.ARunnableS48S0200000_19_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.feed.adapter.viewholder.RelationButtonWidget$bindRelationButton$1$2$follow$1$1", f = "RelationButtonWidget.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0gRQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121390gRQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C126700gZz LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C121390gRQ(LifecycleOwner lifecycleOwner, C126700gZz c126700gZz, View view, Function1<? super Boolean, Unit> function1, 03z4<? super C121390gRQ> r6) {
        super(2, r6);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c126700gZz;
        this.LLJJIJIL = view;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C121390gRQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0P0E r0;
        02xm.LIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED && (r0 = this.LLJJIJIIJIL.LIZIZ) != null && r0.LJJJLL()) {
            ViewPropertyAnimator duration = this.LLJJIJIL.animate().scaleX(0.3f).scaleY(0.3f).setDuration(150L);
            ViewPropertyAnimator startDelay = this.LLJJIJIL.animate().alpha(0.0f).setDuration(100L).setStartDelay(50L);
            duration.start();
            startDelay.withEndAction(new ARunnableS48S0200000_19_I1(this.LLJJIJIL, this.LLJJJ, 52)).start();
        } else {
            C30430H7a.LJIILL(this.LLJJIJIL);
            this.LLJJJ.invoke(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1");
        return unit;
    }
}
