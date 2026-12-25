package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.feed.adapter.viewholder.RelationButtonWidget$bindRelationButton$1$2$follow$1", f = "RelationButtonWidget.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0gRP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121380gRP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C126700gZz LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C121380gRP(LifecycleOwner lifecycleOwner, C126700gZz c126700gZz, View view, Function1<? super Boolean, Unit> function1, 03z4<? super C121380gRP> r6) {
        super(2, r6);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c126700gZz;
        this.LLJJIJIL = view;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C121380gRP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C121390gRQ c121390gRQ = new C121390gRQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c121390gRQ) == objLJFF) {
                02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1");
        return unit;
    }
}
