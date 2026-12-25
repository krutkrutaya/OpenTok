package X;

import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallLandingDeeplinkFallbackModel;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayFragment$onViewCreated$3", f = "ShopTabOverlayFragment.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1EEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180821EEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EcUgMallLandingDeeplinkFallbackModel LLJJIJIIJIL;
    public final /* synthetic */ ShopTabOverlayFragment LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180821EEr(EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModel, ShopTabOverlayFragment shopTabOverlayFragment, String str, 03z4<? super C180821EEr> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = ecUgMallLandingDeeplinkFallbackModel;
        this.LLJJIJIL = shopTabOverlayFragment;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C180821EEr c180821EEr = new C180821EEr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c180821EEr.LLJJIJI = obj;
        return c180821EEr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopTabOverlayFragment@dd02.onViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC180871EEw interfaceC180871EEw = ShopTabOverlayActivity.LLJJIJI;
            if (interfaceC180871EEw != null) {
                interfaceC180871EEw.LIZIZ();
            }
            int i2 = !0G3J.LIZ.get() ? this.LLJJIJIIJIL.monitorLifecycleCallbackTimeout : 0;
            0EgX r6 = 0EgX.LIZ;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIL, this.LLJJJ);
            02LM activity = this.LLJJIJIL.getActivity();
            String str = this.LLJJJ;
            AFwS265S0000000_33_I1 aFwS265S0000000_33_I1 = AFwS265S0000000_33_I1.get$arr$(4);
            0Ndl r15 = new 0Ndl() { // from class: X.1EEv
                public final void LIZ(String str2, String str3) {
                    InterfaceC180871EEw interfaceC180871EEw2 = ShopTabOverlayActivity.LLJJIJI;
                    if (interfaceC180871EEw2 != null) {
                        interfaceC180871EEw2.LIZLLL(str2, str3);
                    }
                }

                public final void LIZIZ(Fragment fragment) {
                }

                public final void LIZJ(String str2, String str3) {
                    InterfaceC180871EEw interfaceC180871EEw2 = ShopTabOverlayActivity.LLJJIJI;
                    if (interfaceC180871EEw2 != null) {
                        interfaceC180871EEw2.LIZJ(str2, str3);
                    }
                    ShopTabOverlayActivity.LLJJIJI = null;
                }

                public final void LIZLLL(Fragment fragment) {
                }

                public final void LJ() {
                }
            };
            this.LL = 1;
            if (r6.LIZIZ(smartRouteBuildRoute, activity, str, true, false, -1, i2, aFwS265S0000000_33_I1, r15, false, true, this) == objLJFF) {
                02xm.LIZIZ("ShopTabOverlayFragment@dd02.onViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.finish();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopTabOverlayFragment@dd02.onViewCreated$3");
        return unit;
    }
}
