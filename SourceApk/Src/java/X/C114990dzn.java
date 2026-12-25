package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget$showFavoriteTip$3", f = "PdpHeadNavBarWidget.kt", l = {1435}, m = "invokeSuspend")
/* renamed from: X.0dzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114990dzn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PdpHeadNavBarWidget LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114990dzn(long j, PdpHeadNavBarWidget pdpHeadNavBarWidget, View view, 03z4<? super C114990dzn> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = pdpHeadNavBarWidget;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114990dzn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpHeadNavBarWidget@d4a1.showFavoriteTip$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.showFavoriteTip$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJJIJ(2130773748, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.showFavoriteTip$3");
        return unit;
    }
}
