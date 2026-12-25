package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.1ClX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142561ClX extends 02zD implements 038Z<Function0<? extends Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<? extends Boolean>, ? extends Boolean>, Function1<? super IFrameSlot, ? extends Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142561ClX(Context context) {
        super(4);
        this.LL = context;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Function0<Boolean> function0 = (Function0) obj;
        038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r8 = (038Y) obj2;
        Function1<? super IFrameSlot, Boolean> function1 = (Function1) obj3;
        037D r10 = (037D) obj4;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || !iEcommerceRegionService.isUS()) {
            return null;
        }
        Context context = this.LL;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.wrapper.legacy_route", AFwS152S0000000_23_I1.get$arr$(214), true);
        C142241Cl1 c142241Cl1 = new C142241Cl1(context, false);
        c142241Cl1.LLJJJ = r10;
        c142241Cl1.LLLFFI = true;
        c142241Cl1.LLLFZ = function0;
        c142241Cl1.LLLI = function1;
        c142241Cl1.LLLIIII = r8;
        c142241Cl1.LLJJIJIL = new C142701Cll(c142241Cl1, r8, function1);
        return c142241Cl1;
    }
}
