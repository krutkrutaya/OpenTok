package X;

import Y.ARunnableS32S0300000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$initLoading$2", f = "StellarFragment.kt", l = {872}, m = "invokeSuspend")
/* renamed from: X.10N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10N4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StellarFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10N4(StellarFragment stellarFragment, View view, 03z4<? super C10N4> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = stellarFragment;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C10N4 c10n4 = new C10N4(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c10n4.LLJJIJI = obj;
        return c10n4;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarFragment@cf07.initLoading$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LLJJL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StellarFragment@cf07.initLoading$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0 function0 = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
        View view = function0 != null ? (View) function0.invoke() : null;
        StellarViewModel stellarViewModelSY = this.LLJJIJIIJIL.SY();
        boolean z = view != null;
        0Pol r3 = stellarViewModelSY.LLJJIJI;
        r3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_type", "show");
        linkedHashMap.put("load_result", z ? "1" : "0");
        r3.LIZLLL("rd_pipo_lottie_show", 02y9.LJIILLIIL(r3.LJI, linkedHashMap));
        if (view != null) {
            StellarFragment stellarFragment = this.LLJJIJIIJIL;
            View view2 = this.LLJJIJIL;
            view.setTag(stellarFragment.LLJJJJJIL);
            ViewGroup viewGroup = (ViewGroup) view2.findViewById(2131393964);
            View viewFindViewWithTag = view2.findViewWithTag(stellarFragment.LLJJJJ);
            if (stellarFragment.LLJLILLLLZIIL == null) {
                00fM.R4(view, 0.0f);
            }
            try {
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                }
                viewGroup.addView(view);
                030D.constructor-impl(Boolean.valueOf(HandlerHook.viewPost(view, new ARunnableS32S0300000_27_I1(stellarFragment, viewFindViewWithTag, view, 0))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarFragment@cf07.initLoading$2");
        return unit;
    }
}
