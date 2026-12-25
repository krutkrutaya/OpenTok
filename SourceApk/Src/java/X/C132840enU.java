package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$addCart$2$1$animation$1", f = "SeaPdpViewModel.kt", l = {3305, 3306}, m = "invokeSuspend")
/* renamed from: X.0enU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132840enU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132840enU(SeaPdpViewModel seaPdpViewModel, View view, View view2, 03z4<? super C132840enU> r5) {
        super(2, r5);
        this.LLJJIJIL = seaPdpViewModel;
        this.LLJJJ = view;
        this.LLJJJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C132840enU(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpViewModel@98e7.addCart$2$1$animation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$animation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$animation$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        SeaPdpViewModel seaPdpViewModel = this.LLJJIJIL;
        View view = this.LLJJJ;
        View view2 = this.LLJJJIL;
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = 2;
        0IUC r3 = new 0IUC(040y.LIZLLL(this));
        seaPdpViewModel.Kb3(view.getContext(), view2, (LifecycleCoroutineScope) null, new AwS539S0100000_18_I1(r3, 464));
        obj = r3.LIZ();
        if (obj == 042Q.LJFF()) {
            0412.LIZJ(this);
        }
        if (obj == objLJFF) {
            02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$animation$1");
            return objLJFF;
        }
        02xm.LIZIZ("SeaPdpViewModel@98e7.addCart$2$1$animation$1");
        return obj;
    }
}
