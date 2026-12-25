package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.main.assems.mainfragment.MFFeedAssem$doOnLaunchOnViewCreated$1", f = "MFFeedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.076A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MFFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C076A(MFFeedAssem mFFeedAssem, 03z4<? super C076A> r3) {
        super(2, r3);
        this.LL = mFFeedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C076A(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MFFeedAssem@a8b8.doOnLaunchOnViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04gP currentFragment = this.LL.getCurrentFragment();
        if (currentFragment != null && (currentFragment instanceof 04gP)) {
            059M r2 = currentFragment.ri();
            boolean z = !Intrinsics.LJI("", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase());
            if (r2 instanceof 059M) {
                059M r22 = r2;
                r22.LIZIZ(new 07iF(z, r22));
            } else if (r2 instanceof DetailFragmentPanel) {
                0BH7 r23 = (0BH7) r2;
                r23.TX(new 0QeU(z, r23));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MFFeedAssem@a8b8.doOnLaunchOnViewCreated$1");
        return unit;
    }
}
